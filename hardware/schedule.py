"""Fixed ARITH-2026 instance, LUT charges and same-layer carry chain footprints."""
from collections import Counter
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parent
SRC = ROOT / "source/versal_arith"
RTL = SRC / "ARITH2026_Evaluation_Examples/Mult16_1/RTL_generated/Mult16_1.sv"
# Input and output multiplicities are least-significant column first.
PARTS = {
    'A': ('(3 : 2]', 'c3_2', [3], [1,1], 1),
    'B': ('(1,5 : 3]', 'c15_3', [5,1], [1,1,1], 2),
    'C': ('(2,2,3 : 4]', 'c223_4', [3,2,2], [1,1,1,1], 2),
    'D': ('(9 : 4,1)', 'c9_41', [9], [1,4], 3),
    'E': ('(3,9 : 2,3,1)', 'c39_231', [9,3], [1,3,2], 4),
    'F': ('(4,13 : 3,4,1)', 'c413_341', [13,4], [1,4,3], 6),
    'G': ('(5,17 : 4,5,1)', 'c517_451', [17,5], [1,5,4], 8),
    'H': ('(6 : 3]', 'c6_3', [6], [1,1,1], 3),
}
LOOKUP = {v[0]: k for k,v in PARTS.items()}
W = 32
def footprint(word):
    inputs, outputs = Counter(), Counter()
    col = 0
    cost = 0
    for i,k in enumerate(word):
        _,_,ins,outs,c = PARTS[k]
        cost += c
        for j,n in enumerate(ins): inputs[col+j] += n
        for j,n in enumerate(outs): outputs[col+j] += n
        if i:
            inputs[col] -= 1
            outputs[col] -= 1
        col += len(outs)-1
    return +inputs,+outputs,cost

def heaps():
    s=RTL.read_text()
    result=[]
    for layer in range(4):
        h=[0]*W
        for msb,c in re.findall(r'^\s*logic\s+(?:\[(\d+)\s*:\s*0\]\s*)?layer'+str(layer)+r'_col(\d+);',s,re.M):
            h[int(c)]=int(msb or 0)+1
        result.append(h)
    return result

def original():
    layers=[[] for _ in range(3)]
    group=None
    for line in RTL.read_text().splitlines():
        m=re.search(r'// GPC chain\d+ in layer(\d+):',line)
        if m:
            layer=int(m[1]);group=[];layers[layer].append(group);continue
        m=re.search(r'// GPC\d+ in layer(\d+): (.+) at column (\d+)',line)
        if m:
            layers[int(m[1])].append([(int(m[3]),LOOKUP[m[2]])]);continue
        m=re.search(r'// -- (.+) at column (\d+)',line)
        if m: group.append((int(m[2]),LOOKUP[m[1]]))
    for chains in layers:
        for ch in chains:
            for (c,k),(d,_) in zip(ch,ch[1:]): assert d==c+len(PARTS[k][3])-1
    return [[[ch[0][0],''.join(k for _,k in ch)] for ch in chains] for chains in layers]

def replay(layers):
    h=heaps()[0]
    all_h=[h[:]]
    cost=0
    for chains in layers:
        free=h[:]; out=[0]*W
        for c,word in chains:
            ins,outs,charge=footprint(word)
            for j,n in ins.items(): free[c+j]-=n
            for j,n in outs.items(): out[c+j]+=n
            cost+=charge
        assert min(free)>=0,(free,chains)
        h=[x+y for x,y in zip(free,out)]
        all_h.append(h[:])
    return all_h,cost

if __name__=='__main__':
    layers=original()
    h,cost=replay(layers)
    assert h==heaps()
    print('heights, live bits',[(max(x),sum(x)) for x in h],'compression LUTs',cost)
