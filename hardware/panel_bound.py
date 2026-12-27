"""Relax the prefix, and retain the pinned terminal generator's exact charge."""
from functools import cache
import json
from panel_search import PANEL,baseline,fee,digits


def classes(width):
    for s in range(width):
        for b in range(s+1,width):
            for c in range(b,width):
                for e in range(c,width):
                    rest=(2,)*(c-b)+(1,)*(e-c)+(0,)*(width-1-e)
                    yield (1,)*s+(4,)*(b-s+1)+rest
                    for f in range(s+1,b+1):
                        for first in (2,3):
                            if first==3 and f==s+1:continue
                            yield (1,)*s+(first,)+(2,)*(f-s-1)+(4,)*(b-f+1)+rest


def max_population(value,caps):
    states={0:0}
    for j,cap in enumerate(caps):
        new={};bit=(value>>j)&1
        for carry,pop in states.items():
            for n in range((bit-carry)%2,cap+1,2):
                nxt=(carry+n-bit)//2
                if nxt>=0:new[nxt]=max(new.get(nxt,-1),pop+n)
        states=new
    return states.get(0,-1)


def bound(name):
    _,h,_,_,_=baseline(name);N=sum(h);value=sum(n<<j for j,n in enumerate(h));overall=(2*(N-value.bit_count())+2)//3
    best=None;bestshape=None;seen=0
    for caps in classes(len(h)):
        f=fee(caps)
        if f is None:continue
        am=max_population(value,caps)
        if am<0:continue
        seen+=1
        lb=max(overall,f+(2*(N-am)+2)//3)
        if best is None or lb<best:best,bestshape=lb,caps
    return dict(name=name,all_ones=overall,classes=seen,lower=best,minimizing_caps=bestshape)

if __name__=='__main__':
    import sys
    for name in sys.argv[1:]:print(json.dumps(bound(name)),flush=True)
