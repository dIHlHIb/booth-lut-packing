"""Finite local proof by enumerating ALL weight-preserving port-count pairs."""
from itertools import product
from collections import defaultdict
from schedule import PARTS,heaps
def states(widths):
    for v in product(*(range(n+1) for n in widths)):
        yield sum(x<<i for i,x in enumerate(v)),v

def patterns(part,saturated=False):
    _,_,ins,outs,cost=PARTS[part]
    byweight=defaultdict(list)
    for w,v in states(outs):byweight[w].append(v)
    for w,u in states(ins):
        for v in byweight[w]:
            reduction=sum(u)-sum(v)
            if not saturated or 2*reduction==3*cost:yield u,v

if __name__=='__main__':
    h=heaps()[0];value=sum(n<<j for j,n in enumerate(h))
    for k,p in PARTS.items():
        cap=max(sum(i)-sum(o) for i,o in patterns(k))
        assert 2*cap<=3*p[4]
        for u,v in patterns(k):
            # A carry cannot split downward when all lower inputs are zero.
            for j in range(1,len(u)):
                if not any(u[:j]):
                    assert not any(v[:j]),(k,u,v,j)
        print(k,'fee',p[4],'maximum lost ones',cap)
    assert h==[min(i+1,31-i) for i in range(32)]
    assert sum(h)==256 and value==65535**2 and value.bit_count()==16
    print('Input all ones: exact sum',hex(value),'required reduction:',sum(h)-value.bit_count(),'lower bound: 160')
    for k in PARTS:
        vec=set()
        for i,o in patterns(k,True):
            n=max(len(i),len(o));v=tuple(a-b for a,b in zip(i+(0,)*(n-len(i)), o+(0,)*(n-len(o))))
            vec.add(v)
        if k=='A': assert not vec
        if k=='B': assert vec=={(4,0,-1)}
        print('saturated',k,len(vec),sorted(vec)[:14])
