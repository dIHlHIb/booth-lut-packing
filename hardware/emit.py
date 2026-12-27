"""Emit real vendor primitives through the original RTL and terminal adder backends."""
import json, sys, re
from collections import Counter as Counts
from schedule import PARTS, SRC, ROOT, RTL, W, heaps, replay
sys.path.insert(0,str(SRC))
from counter import Counter
from rtl_gen.layer import layer_gen
from rtl_gen.terminal_add import terminalAdd_gen,quaternary_supported
from rtl_gen.utils import rtl_static_issues

def terminal(h):
    assert max(h)<=4 and quaternary_supported(h)
    return terminalAdd_gen(terminal_layer_no=3,terminal_inputs=h,final_output_name="comp_out",final_output_width=32,terminal_reg_flag=True)

def lut_count(rtl):
    counts=Counts(re.findall(r'^\s*(c\d+_\d+)\s+#\(',rtl,re.M))
    return sum(counts[v[1]]*v[4] for v in PARTS.values())

def emit(plan,prefix,directory=None):
    hh,cost=replay(plan); original=RTL.read_text()
    decl=original[:original.index(');')+2].replace('Comp_Mult16_1','Comp_candidate')
    regs=''; constraints=''
    for stage,chains in enumerate(plan):
        packed=[]
        for col,word in chains:
            row=[]
            for i,k in enumerate(word):
                name,_,ins,outs,fee=PARTS[k]
                row.append(Counter(name,list(reversed(ins)),list(reversed(outs)),i>0,i+1<len(word),col,fee))
                col+=len(outs)-1
            packed.append(row)
        h,comment,ds,body,xdc=layer_gen(stage,hh[stage],packed,False,False,[],[])
        assert h==hh[stage+1]
        decl+=comment+ds;regs+=comment+body;constraints+=xdc
    d,b=terminal(hh[-1])
    if hh[-1] == heaps()[-1]:
        pieces=re.split(r'// -+ TERMINAL ADDITION -+',original)
        assert len(pieces)==3
        d=re.split(r'// -+ LAYER 0 -+',pieces[1],maxsplit=1)[0]
        b=pieces[2].split('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS')[0]
    decl+='\n// terminal interface\n'+d
    regs+='\n// terminal implementation\n'+b
    rtl=decl+regs+'\n'+original[original.rindex('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS'):]
    assert lut_count(rtl)==cost+lut_count(b)
    issues=rtl_static_issues(rtl)
    if issues: raise ValueError(issues)
    if directory is None:
        directory=ROOT/'results'
    (directory/f'{prefix}.sv').write_text(rtl)
    (directory/f'{prefix}.xdc').write_text(constraints)
    return cost,lut_count(b),lut_count(rtl)
if __name__=='__main__':
    f=sys.argv[1]
    print(emit(json.loads(open(f).read()),sys.argv[2]))
