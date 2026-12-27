"""Replay fixed-source Booth multipliers, check their signal flow, and test complete tops."""
import argparse
from collections import Counter
from functools import cache
import hashlib
import json
from pathlib import Path
import random
import re
import subprocess
import tempfile

from search_booth import BASE, baseline, render
from schedule import ROOT, SRC
from emit import lut_count
from simulate import icarus
from panel_equiv import port_list, all_bits, bits, cut_module, compile_blif, word
from terminal_equiv import symbolic_net

PUBLIC = BASE/'public-unisim'
LOCAL = ROOT/'validation/primitives.sv'
CELLS = sorted((SRC/'rtl').glob('c*.sv'))


def check_sources():
    for name,record in json.loads((BASE/'sources.json').read_text()).items():
        assert hashlib.sha256((BASE/name).read_bytes()).hexdigest() == record['sha256'],name


def designs(n):
    name=f'Bmult{n}x{n}'
    folder=BASE/'original'/name
    return name,folder/f'{name}.sv',folder/f'{name}_bitheap_gen.sv',folder/f'{name}_bitheap_cmp.sv'


def public_compare(tmp):
    """Compare all local lookup-table configurations used by the source cells and Booth frontends."""
    items=set()
    for p in [*CELLS,*sorted((BASE/'original').glob('*/*gen.sv'))]:
        items.update(re.findall(r"\b(LUT3|LUT5|LUT6_2)\s*#\(\.INIT\((\d+'h[0-9A-Fa-f]+)\)",p.read_text()))
    iv,vvp=icarus()
    decls,outputs=[],[]
    for i,(kind,init) in enumerate(sorted(items)):
        w={'LUT3':3,'LUT5':5,'LUT6_2':6}[kind]
        pins=[f'.I{j}(x[{j}])' for j in range(w)]
        for port in (['O5','O6'] if w==6 else ['O']):
            net=f'y{i}_{port}'
            decls.append(f'wire {net};')
            outputs.append(net)
            pins.append(f'.{port}({net})')
        decls.append(f'{kind} #(.INIT({init})) inst{i}('+','.join(pins)+');')
    pins=','.join(outputs)
    tb=tmp/'luts.sv'
    tb.write_text('`timescale 1ns/1ps\nmodule luts; reg [5:0] x; integer i;\n'+'\n'.join(decls)+
        f'\ninitial for(i=0;i<64;i=i+1) begin x=i; #2; if ((^{{{pins}}})===1\'bx) $fatal; $display("%b",{{{pins}}}); end endmodule')
    results=[]
    for libs in ([LOCAL,BASE/'LUT5.sv'],[PUBLIC/f'{p}.v' for p in ['LUT3','LUT5','LUT6_2']]):
        subprocess.run([*iv,'-g2012','-s','luts','-o',tmp/'lut.vvp',*libs,tb],check=True)
        results.append(subprocess.check_output([vvp,tmp/'lut.vvp']))
    assert len(results[0].splitlines())==64 and results[0]==results[1]
    print('Public UNISIM configuration counts',dict(Counter(p for p,_ in items)),
          'truth table sha256',hashlib.sha256(results[0]).hexdigest(),flush=True)


def check_top(n,top,h):
    name=f'Bmult{n}x{n}'
    assert re.findall(r'\bassign\s+(\w+)\s*=\s*([^;]+);',top)==[
        ('OPA','A'),('OPB','B'),('P',f'comp_out[{2*n-1}:0]')]
    cols=[f'col{j}' for j,v in enumerate(h) if v]
    for kind,extra in [('gen',['OPA','OPB']),('cmp',['comp_out'])]:
        typ=f'{name}_bitheap_{kind}'
        m=re.findall(r'\b'+typ+r'\s+\w+\s*\((.*?)\);',top,re.S)
        assert len(m)==1
        pins=re.findall(r'\.(\w+)\s*\(\s*(\w+)\s*\)',m[0])
        assert len(pins)==len(cols)+1+len(extra)
        assert dict(pins)=={x:x for x in ['clk',*cols,*extra]}
    assert not re.search(r'\balways',top)


def partial_product_proof(n,gen,h,tmp):
    """Represent each actual LUT output by a multilinear integer polynomial of operand bits."""
    name=gen.stem
    iv,_=icarus()
    blif=tmp/'booth-pp.blif'
    subprocess.run([*iv,'-g2012','-t','blif','-s',name,'-o',blif,LOCAL,BASE/'LUT5.sv',gen],check=True)
    wires=[f'{p}[{j}]' for p in ['OPA','OPB'] for j in range(n)]
    bdd,evaluate,outputs,free=symbolic_net(blif,wires)
    columns={f'col{j}':(j,count) for j,count in enumerate(h) if count}
    assert outputs=={wire for _,wire in all_bits(columns)}
    @cache
    def poly(node):
        if node<2: return {0:node} if node else {}
        var,lo,hi=bdd.nodes[node]
        low,high=poly(lo),poly(hi)
        result=dict(low)
        for monomial in low.keys()|high.keys():
            delta=high.get(monomial,0)-low.get(monomial,0)
            assert not (monomial & (1<<var))
            if delta: result[monomial|(1<<var)]=delta
        return result
    accum=Counter()
    for j,wire in all_bits(columns):
        for monomial,value in poly(evaluate(wire)).items():
            accum[monomial]+=value<<j
    modulus=1<<(2*n)
    got={m:v%modulus for m,v in accum.items() if v%modulus}
    coeffs=[1<<i for i in range(n-1)]+[-(1<<(n-1))]
    expected={(1<<i)|(1<<(j+n)):(a*b)%modulus for i,a in enumerate(coeffs) for j,b in enumerate(coeffs)}
    assert not free and got==expected,'Booth partial products differ from signed multiplication'
    print(n,'Booth weighted outputs modulo 2^'+str(2*n),'match signed product;',
          len(got),'nonzero polynomial coefficients;',len(outputs),'heap bits',flush=True)


def stage_groups(stage,body,ins,outs):
    groups=[]
    sig=rf'layer{stage}_col\d+(?:\[\s*\d+(?:\s*:\s*\d+)?\s*\])?'
    for block in re.split(r'(?=// GPC(?: chain)?\d+ in layer\d+:)',body):
        left,right=[],[]
        for lhs,rhs in re.findall(r'\bassign\s+([^=;]+?)\s*=\s*([^;]+);',block):
            lhs=lhs.strip()
            inputs=[item for x in re.findall(sig,rhs) for item in bits(x,ins)]
            out=bits(lhs,outs) if lhs.partition('[')[0] in outs else []
            if inputs and out:
                assert len(inputs)==len(out)
                groups.extend([([a],[b]) for a,b in zip(inputs,out)])
            else:
                left.extend(inputs)
                right.extend(out)
        if left or right:
            assert left and right
            groups.append((list(dict.fromkeys(left)),right))
    return groups


def prove_stages(n,states,sections,tmp):
    width=len(states[0])
    for stage,(decl,body) in enumerate(sections):
        ins=port_list(stage,states[stage])
        if stage+1<len(states):
            outs=port_list(stage+1,states[stage+1])
            checks=stage_groups(stage,body,ins,outs)
            targets=all_bits(outs)
        else:
            outs={'comp_out':(0,width)}
            targets=[(j,f'comp_out[{j}]') for j in range(width)]
            prefix,reg=body.split('always_ff @(posedge clk) begin')
            assert reg.strip().endswith('end')
            moves=[x.strip() for x in reg.strip()[:-3].split(';') if x.strip()]
            assert all(re.fullmatch(r'comp_out\[\d+(?::\d+)?\]\s*<=\s*(?:[\w\[\]:]+|\{[^;{}]+\})',x) for x in moves)
            body=prefix+'\n'.join('assign '+x.replace('<=','=')+';' for x in moves)
            checks=[(all_bits(ins),targets)]
        for idx,whole in enumerate([all_bits(ins),targets]):
            assert Counter(x for g in checks for x in g[idx])==Counter(whole)
        blif=compile_blif(cut_module(stage,ins,outs,decl,body),tmp)
        bdd,evaluate,outputs,free=symbolic_net(blif,[w for _,w in all_bits(ins)],extra_prefix='audit_free_')
        assert outputs=={w for _,w in targets}
        for i,(left,right) in enumerate(checks):
            low=min(j for j,_ in left+right)
            size=max(sum(1<<(j-low) for j,_ in seq) for seq in (left,right)).bit_length()
            if word(left,bdd,evaluate,low,size)!=word(right,bdd,evaluate,low,size):
                raise AssertionError(f'{n} stage {stage} group {i} changed the weighted value')
        evaluate.cache_clear()
        bdd.op.cache_clear()
        print(n,'stage',stage,'checked',len(checks),'weighted identities',flush=True)


def simulate_top(n,candidate,tmp):
    name,top,gen,orig=designs(n)
    # Local models only for the two Versal-specific carry primitives.
    src=LOCAL.read_text().split('module LUT6_2')[0]
    (tmp/'carry.sv').write_text(src)
    alt=(tmp/'candidate.sv')
    alt.write_text(top.read_text().replace(name+'_bitheap_cmp',name+'_alternate_cmp').replace('module '+name+' (','module alternate (')+'\n'+candidate.replace('module '+name+'_bitheap_cmp','module '+name+'_alternate_cmp'))
    vectors=make_vectors(n)
    (tmp/'vectors.hex').write_text(''.join(f'{(a<<(3*n))|(b<<(2*n))|value:0{n}x}\n' for a,b,value in vectors))
    tb=tmp/'pair.sv'
    tb.write_text(make_testbench(n,len(vectors),'vectors.hex'))
    iv,vvp=icarus()
    subprocess.run([*iv,'-g2012','-s','pair','-o',tmp/'top.vvp',tmp/'carry.sv',
        *(PUBLIC/f'{p}.v' for p in ['LUT3','LUT5','LUT6_2']),*CELLS,top,gen,orig,alt,tb],check=True)
    proc=subprocess.run([vvp,tmp/'top.vvp'],cwd=tmp,capture_output=True,text=True)
    if proc.returncode: raise ArithmeticError(proc.stdout+proc.stderr)
    assert f'PASS {len(vectors)}' in proc.stdout
    print(n,proc.stdout.splitlines()[0],flush=True)
    return len(vectors)


def make_vectors(n):
    mask=(1<<n)-1
    if n==8: pairs=((a,b) for a in range(256) for b in range(256))
    else:
        rng=random.Random(20261125+n)
        edge=sorted({0,1,2,mask,mask-1,mask>>1,1<<(n-1),(1<<(n-1))+1,
             *(1<<j for j in range(n)),*(mask^(1<<j) for j in range(n))})
        pairs=[(a,b) for a in edge for b in edge]+[(rng.getrandbits(n),rng.getrandbits(n)) for _ in range(2048)]
    def signed(i): return i-(1<<n) if i>>(n-1) else i
    return [(a,b,(signed(a)*signed(b))&((1<<(2*n))-1)) for a,b in pairs]


def make_testbench(n,count,vectorfile):
    return f"""`timescale 1ns/1ps
module pair;
  reg clk=0; reg [{n-1}:0] a,b;
  reg [{2*n-1}:0] expected;
  reg [{4*n-1}:0] vectors[0:{count-1}];
  wire [{2*n-1}:0] old_p,new_p;
  Bmult{n}x{n} reference(.clk(clk),.A(a),.B(b),.P(old_p));
  alternate candidate(.clk(clk),.A(a),.B(b),.P(new_p));
  integer i;
  initial begin
    $readmemh("{vectorfile}",vectors);
    for(i=0;i<{count};i=i+1) begin
      {{a,b,expected}}=vectors[i]; #3; clk=1; #2;
      if(old_p!==expected || new_p!==expected)
        $fatal(1,"row %0d a=%h b=%h expected=%h original=%h candidate=%h",i,a,b,expected,old_p,new_p);
      clk=0; #2;
    end
    $display("PASS {count} signed products after one rising edge"); $finish;
  end
endmodule
"""


def check_boundary(n,rtl,h):
    ports={int(j):int(ms or 0)+1 for ms,j in re.findall(
        r'input\s+logic\s+(?:\[\s*(\d+)\s*:\s*0\s*\]\s*)?col(\d+)\b',rtl)}
    assert ports=={j:c for j,c in enumerate(h) if c}
    suffix=rtl[rtl.rindex('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS'):]
    expected=[(f'layer0_col{j}',f'col{j}') for j,c in enumerate(h) if c]
    assert re.findall(r'assign\s+(\w+)\s*=\s*(\w+)\s*;',suffix)==expected
    assert len(re.findall(r'\balways_ff\b',rtl))==1 and "always_ff @(posedge clk)" in rtl
    assert int(re.search(r'output logic\s+\[\s*(\d+)\s*:',rtl)[1])+1==len(h)


def frontend_fee(gen):
    """Apply each disjoint, explicitly specified LUTNM pair once."""
    text=gen.read_text()
    cells={name:kind for kind,name in re.findall(r'(LUT5|LUT6_2) #\([^\n]+\)\s*(\w+)\s*\(',text)}
    xdc=gen.with_suffix('.xdc').read_text()
    refs=dict(re.findall(r'^set (\w+) \[get_cells -hier -filter \{NAME =~ "\*/(\w+)"\}\]',xdc,re.M))
    pairs={}
    for grp,var in re.findall(r'^set_property LUTNM (\w+) \$(\w+)',xdc,re.M):
        cell=refs[var]
        assert cells[cell]=='LUT5'
        pairs.setdefault(grp,[]).append(cell)
    members=[x for v in pairs.values() for x in v]
    assert all(len(v)==2 for v in pairs.values()) and len(members)==len(set(members))
    assert len(cells)==len(re.findall(r'\b(?:LUT5|LUT6_2)\s+#\(',text))
    return len(cells)-len(pairs)


def run():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--width',type=int,action='append',choices=[8,16,32])
    args=parser.parse_args()
    check_sources()
    with tempfile.TemporaryDirectory() as d:
        tmp=Path(d)
        public_compare(tmp)
        for n in args.width or (8,16,32):
            from search_booth import original_sections
            name,top,gen,orig=designs(n)
            raw,h,depth=baseline(n)
            check_top(n,top.read_text(),h)
            partial_product_proof(n,gen,h,tmp)
            from search_booth import original_plan,replay
            if n==8:
                states=replay(h,original_plan(raw,depth))[0]
                rtl=raw
                sections,_=original_sections(n,raw,depth)
            else:
                folder=BASE/'verified'/name
                rtl,x,states,sections=render(n,json.loads((folder/'plan.json').read_text()))
                assert rtl==(folder/f'{name}_bitheap_cmp.sv').read_text()
                assert x==(folder/'packing.xdc').read_text()
            check_boundary(n,rtl,h)
            prove_stages(n,states,sections,tmp)
            simulate_top(n,rtl,tmp)
            f=frontend_fee(gen)
            print(n,'model area',f+lut_count(raw),'->',f+lut_count(rtl),
                  'front',f,'LOOKAHEAD8',raw.count('LOOKAHEAD8 #('),'->',rtl.count('LOOKAHEAD8 #('),flush=True)
        # Keep a real false candidate as a negative control. Reject its arithmetic at the first stage.
        bad=json.loads((BASE/'negative-control.json').read_text())
        _,_,states,sections=render(16,bad)
        try: prove_stages(16,states,sections,tmp)
        except AssertionError as error:
            assert 'changed the weighted value' in str(error)
            print('Rejected negative control:',error,flush=True)
        else: raise AssertionError('Invalid 101-LUT design passed')
        print('ALL REQUESTED CHECKS PASSED',flush=True)


if __name__=='__main__':
    run()
