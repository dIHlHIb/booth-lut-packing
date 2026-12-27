"""Compare the terminal RTL with column addition at the output register's D pins."""
import re
import subprocess
import tempfile
from functools import cache
from pathlib import Path
from schedule import ROOT, RTL, SRC, heaps


def netlist(tmp):
    original = RTL.read_text()
    pieces = re.split(r'// -+ TERMINAL ADDITION -+', original)
    decl = re.split(r'// -+ LAYER 0 -+', pieces[1],maxsplit=1)[0]
    body = pieces[2].split('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS')[0]
    pre, reg = body.split('always_ff @(posedge clk) begin')
    assert reg.count('end')==1 and reg.strip().endswith('end')
    moves = reg.strip().removesuffix('end').strip().split(';')
    assert len(moves)==4 and not moves[-1]
    for move in moves[:-1]:
        assert re.fullmatch(r'\s*comp_out\[\d+(?::\d+)?\]\s*<=\s*\w+(?:\[\d+:\d+\])?\s*',move)
    combinational = pre + '\n'.join('assign '+m.strip().replace('<=','=')+';' for m in moves[:-1])
    cols = ['layer3_col'+str(j) for j,n in enumerate(heaps()[3]) if n]
    ports = ','.join(['clk','comp_out']+cols)
    decl, changes = re.subn(r'logic(\s+(?:\[\s*\d+\s*:\s*0\]\s+)?layer3_col\d+;)',r'input\1',decl)
    assert changes==len(cols)
    path=tmp/'terminal.sv'
    path.write_text(f'module terminal({ports});\ninput clk; output wire [31:0] comp_out;\n'+decl+combinational+'\nendmodule\n')
    from simulate import icarus
    iv,_ = icarus()
    blif=tmp/'terminal.blif'
    subprocess.run([*iv,'-g2012','-t','blif','-s','terminal','-o',blif,ROOT/'validation/primitives.sv',SRC/'rtl/c3_2.sv',SRC/'rtl/c15_3.sv',path],check=True)
    return blif


class BDD:
    def __init__(self):
        self.nodes=[(10**9,0,0),(10**9,1,1)]
        self.table={}

    def node(self, var, lo, hi):
        if lo==hi: return lo
        key=(var,lo,hi)
        if key not in self.table:
            self.table[key]=len(self.nodes)
            self.nodes.append(key)
        return self.table[key]

    @cache
    def op(self,op,a,b):
        if a>b: return self.op(op,b,a)
        if op=='and':
            if a==0: return 0
            if a==1 or a==b: return b
        if op=='or':
            if a==0 or a==b: return b
            if a==1: return 1
        if op=='xor':
            if a==0: return b
            if a==b: return 0
        va,la,ha=self.nodes[a];vb,lb,hb=self.nodes[b]
        v=min(va,vb)
        return self.node(v,self.op(op,la if va==v else a,lb if vb==v else b),
                           self.op(op,ha if va==v else a,hb if vb==v else b))


def symbolic_net(blif, names, extra_prefix=None):
    funcs={}; inputs=[]; outputs=[]
    for line in blif.read_text().splitlines():
        fields=line.partition('#')[0].split()
        if not fields:continue
        first=fields[0]
        if first=='.names':
            key=fields[-1]; assert key not in funcs
            funcs[key]=(fields[1:-1],[])
        elif first=='.inputs':inputs=fields[1:]
        elif first=='.outputs':outputs=fields[1:]
        elif first in ('.model','.end'):continue
        elif first.startswith('.'):raise ValueError(line)
        else:funcs[key][1].append(fields)
    bdd=BDD(); signals={name:bdd.node(i,0,1) for i,name in enumerate(names)}
    extra={s for s in inputs if extra_prefix and s.startswith(extra_prefix)}
    assert set(inputs)==set(signals)|{'clk'}|extra
    # Leave any unconstrained wire or clock occurring in the live cone symbolic.
    free={}
    @cache
    def eval_wire(w):
        if w in signals:return signals[w]
        if w not in funcs:
            if w not in free:free[w]=bdd.node(len(signals)+len(free),0,1)
            return free[w]
        ins,rows=funcs[w]
        if not rows:return 0
        if not ins:
            assert rows in ([['1']],[['0']]);return int(rows[0][0])
        out=0
        for pattern,pol in rows:
            assert pol=='1' and len(pattern)==len(ins)
            term=1
            for char,wire in zip(pattern,ins):
                if char=='-':continue
                assert char in '01'
                val=eval_wire(wire)
                term=bdd.op('and',term,val if char=='1' else bdd.op('xor',val,1))
                if term==0:break
            out=bdd.op('or',out,term)
        return out
    return bdd,eval_wire,set(outputs),free


def check(blif):
    cols=[[f'layer3_col{j}'+(f'[{i}]' if h>1 else '') for i in range(h)] for j,h in enumerate(heaps()[3])]
    names=[name for col in cols for name in col]
    assert len(names)==100
    bdd,eval_wire,outputs,free=symbolic_net(blif,names)
    assert outputs=={f'comp_out[{j}]' for j in range(32)}
    digits=[[eval_wire(w) for w in col] for col in cols]
    for j,bits in enumerate(digits):
        # Add individual bits at this rank; half-adder carries enter the next rank.
        bit=0
        for v in bits:
            carry=bdd.op('and',bit,v); bit=bdd.op('xor',bit,v)
            if j<31:digits[j+1].append(carry)
        actual=eval_wire(f'comp_out[{j}]')
        assert bit==actual,f'weighted sum differs at bit {j}'
    print(f'All 32 registered data bits match weighted addition modulo 2^32 over 2^100 terminal inputs; {len(free)} extra free wires, {len(bdd.nodes)} BDD nodes.')

if __name__=='__main__':
    with tempfile.TemporaryDirectory() as tmp: check(netlist(Path(tmp)))
