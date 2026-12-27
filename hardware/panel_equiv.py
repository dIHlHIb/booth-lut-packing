"""Prove weighted equality of each group of actual stage ports with ROBDDs."""
import json
import re
import subprocess
import sys
import tempfile
from collections import Counter, defaultdict
from pathlib import Path
from panel_search import baseline
from panel_rtl import build
from schedule import ROOT,SRC
from simulate import icarus
from terminal_equiv import BDD,symbolic_net


def port_list(layer,h):
    return {f'layer{layer}_col{j}':(j,n) for j,n in enumerate(h) if n}

def bits(expr,ports):
    m=re.fullmatch(r'(\w+)(?:\[\s*(\d+)(?:\s*:\s*(\d+))?\s*\])?',expr.strip());assert m,expr
    port,hi,lo=m.groups();rank,size=ports[port];lo=int(lo or hi or 0);hi=int(hi) if hi else size-1
    assert 0<=lo<=hi<size
    return [(rank,port+(f'[{n}]' if size>1 else '')) for n in range(lo,hi+1)]

def all_bits(ports):return [item for name in ports for item in bits(name,ports)]

def cut_module(layer,ins,outs,decl,body):
    out=[]
    for direction,ports in [('input',ins),('output',outs)]:
        for name,(_,width) in ports.items():out.append(f'{direction} wire '+(f'[{width-1}:0] ' if width>1 else '')+name)
    regex=rf'\blogic\s+(?:\[\s*\d+\s*:\s*0\s*\]\s*)?layer{layer}_col\d+\s*;'
    decl,removed=re.subn(regex,'',decl);assert removed==len(ins)
    # Icarus's BLIF backend cannot lower a partly driven vector. Gather the
    # disjoint writes to each placement control bus, leaving every unwritten
    # pin as a distinct arbitrary primary input to the proof.
    gather=[]
    for size,bus in re.findall(r'\blogic\s+\[\s*(\d+)\s*:\s*0\s*\]\s*((?:CY|PROP|CIN)_LA_(?:l\d+_floating_placement|l\d+_c\d+_s\d+|terminal_chain[12]))\s*;',decl):
        writes=re.compile(r'\bassign\s+'+bus+r'\s*\[\s*(\d+)(?:\s*:\s*(\d+))?\s*\]\s*=\s*([^;]+);')
        matches=writes.findall(body)
        if not matches:continue
        assert not re.search(r'\bassign\s+'+bus+r'\s*=',body)
        slots={}
        for i,(hi,lo,rhs) in enumerate(matches):
            hi,lo=int(hi),int(lo or hi); name=f'audit_{bus}_{i}'
            gather.append(f'wire [{hi-lo}:0] {name}; assign {name} = {rhs};')
            for bit in range(lo,hi+1):
                assert bit not in slots and bit<=int(size)
                slots[bit]=f'{name}[{bit-lo}]'
        body=writes.sub('',body)
        for bit in range(int(size)+1):
            if bit not in slots:
                slots[bit]=f'audit_free_{bus}_{bit}';out.append('input wire '+slots[bit])
        gather.append('assign '+bus+' = {'+', '.join(slots[j] for j in reversed(range(int(size)+1)))+'};')
    return 'module cut(input wire clk,'+',\n'.join(out)+');\n'+decl+'\n'.join(gather)+body+'\nendmodule\n'

def groups(body,ins,outs):
    groups=defaultdict(lambda:[[],[]]); passthrough=[]
    owner={}
    for ident,ports in re.findall(r'^\s*c\d+_\d+\s*#\(.*?\)\s*(c\d+_\d+_l\d+_f\d+)\s*\((.*?)\);',body,re.M|re.S):
        for pin,wire in re.findall(r'\.(C\d+|O\d*)\s*\(\s*(\w+)\s*\)',ports):
            assert wire not in owner
            owner[wire]=ident
    assignments=re.findall(r'^\s*assign\s+([^=;]+?)\s*=\s*([^;]+);',body,re.M)
    for lhs,rhs in assignments:
        lhs=lhs.strip();rhs=rhs.strip()
        first=lhs.partition('[')[0].strip();second=rhs.partition('[')[0].strip()
        if first in outs:
            ob=bits(lhs,outs)
            if second in ins:
                ib=bits(rhs,ins);assert len(ob)==len(ib)
                passthrough.extend(zip(ib,ob))
            else:
                groups[owner[second]][1].extend(ob)
        elif second in ins:
            groups[owner[first]][0].extend(bits(rhs,ins))
    return list(groups.values())+[([i],[o]) for i,o in passthrough]

def word(items,bdd,evaluate,start,width):
    columns=[[] for _ in range(width)]
    for j,name in items:columns[j-start].append(evaluate(name))
    result=[]
    for j,values in enumerate(columns):
        total=0
        for v in values:
            carry=bdd.op('and',total,v);total=bdd.op('xor',total,v)
            if j+1<width:columns[j+1].append(carry)
        result.append(total)
    return result

def compile_blif(text,tmp):
    path=tmp/'cut.sv';path.write_text(text);iv,_=icarus();out=tmp/'cut.blif'
    command=[*iv,'-g2012','-t','blif','-s','cut','-o',out,ROOT/'validation/primitives.sv',*sorted((SRC/'rtl').glob('c*.sv')),path]
    cp=subprocess.run(command,capture_output=True,text=True)
    if cp.returncode:
        lines=text.splitlines()
        excerpt=[lines[int(n)-1] for n in re.findall(r'cut\.sv:(\d+):',cp.stderr)]
        raise ValueError(cp.stderr[-5000:]+'\n'+'\n'.join(excerpt))
    return out

def verify(file, inject_fault=False):
    spec=json.loads(file.read_text());rtl,_,sections=build(spec);assert rtl==file.with_suffix('.sv').read_text()
    states=spec['heaps'];depth=len(states)-1;width=len(states[0]);name=spec['name']
    # Establish that the module's external bits are precisely the first heap, at their advertised ranks.
    inputs={int(j):int(w or 0)+1 for w,j in re.findall(r'^\s*input\s+logic\s+(?:\[\s*(\d+)\s*:\s*0\s*\]\s*)?in_col(\d+)',rtl,re.M)}
    assert inputs=={j:n for j,n in enumerate(states[0]) if n}
    orig,_,_,_,_=baseline(name)
    suffix=rtl[rtl.rindex('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS'):]
    assert re.findall(r'assign\s+(\w+)\s*=\s*(\w+)\s*;',suffix)==[(f'layer0_col{j}',f'in_col{j}') for j in inputs]
    assert not re.search(r'\balways(?:_ff)?\s*@', ''.join(body for _,body in sections[:-1]))
    with tempfile.TemporaryDirectory() as temp:
        temp=Path(temp)
        for stage,(decl,body) in enumerate(sections):
            ins=port_list(stage,states[stage]);ibits=all_bits(ins)
            if stage<depth:
                outs=port_list(stage+1,states[stage+1]);checks=groups(body,ins,outs)
                obits=all_bits(outs)
            else:
                outs={'comp_out':(0,width)};obits=[(j,f'comp_out[{j}]') for j in range(width)]
                pre,reg=body.split('always_ff @(posedge clk) begin');reg=reg.strip();assert reg.endswith('end')
                reg=reg.removesuffix('end').strip();moves=[m.strip() for m in reg.split(';') if m.strip()]
                for m in moves:assert re.fullmatch(r'comp_out\[\d+(?::\d+)?\]\s*<=\s*(?:[\w\[\]:]+|\{[^;{}]+\})',m),m
                body=pre+'\n'.join('assign '+m.replace('<=','=')+';' for m in moves)
                checks=[(ibits,obits)]
            for side,expected in enumerate((ibits,obits)):
                assert Counter(x for g in checks for x in g[side])==Counter(expected)
            blif=compile_blif(cut_module(stage,ins,outs,decl,body),temp)
            if inject_fault and stage==0:
                wire=obits[0][1]
                bl,changes=re.subn(r'(?m)^(\.names [^\n#]*?)'+re.escape(wire)+r'(?=\s*(?:#|$))',
                                   r'\1fault_source',blif.read_text())
                assert changes==1 and bl.count('.end\n')==1
                blif.write_text(bl.replace('.end\n',f'.names fault_source {wire}\n0 1\n.end\n'))
            bdd,evaluate,outputs,free=symbolic_net(blif,[n for _,n in ibits],extra_prefix='audit_free_');assert outputs=={n for _,n in obits}
            for i,(left,right) in enumerate(checks):
                assert left and right
                low=min(j for j,_ in left+right)
                size=max(sum(1<<(j-low) for j,_ in v) for v in (left,right)).bit_length()
                if word(left,bdd,evaluate,low,size)!=word(right,bdd,evaluate,low,size):
                    raise ArithmeticError(f'{name} stage {stage} group {i}: weighted outputs differ')
            print(name,'stage',stage,'weighted identities',len(checks),'free symbols',len(free),flush=True)
            evaluate.cache_clear();bdd.op.cache_clear()
    print(name,'exact binary function for',sum(states[0]),'inputs verified',flush=True)

if __name__=='__main__':
    for filename in sys.argv[1:]:verify(Path(filename))
