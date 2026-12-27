"""Fuse a small collection of Booth signals before compression, preserving their weighted sum."""
from collections import defaultdict
from functools import lru_cache
from itertools import combinations
import json
from pathlib import Path
import re
import sys
import tempfile

HERE = Path(__file__).resolve().parent
JOINT = HERE.parent/'joint'
sys.path.insert(0,str(JOINT))
from truncated import source_functions
from search import baseline, replay, quaternary_supported, terminalAdd_gen, lut_count
from panel_equiv import word


def rank(name):
    return int(re.match(r'col(\d+)',name)[1])


class Problem:
    def __init__(self,n,tmp,complete=True):
        self.n=n
        self.bdd,self.roots,_,self.args,logical,_=source_functions(n,tmp)
        self.original_groups=[]
        for r in range(n//2):
            for j in range(0,n,2):
                self.original_groups.append(tuple(self.roots[logical[r,k]] for k in [j,j+1]))
        for r in range(0,n//2,2):
            self.original_groups.append(tuple(self.roots[logical[s,n]] for s in range(r,min(r+2,n//2))))
        if complete:
            self.plan=json.loads((JOINT/'verified'/f'Bmult{n}x{n}'/'plan.json').read_text())
            _,self.initial,self.depth=baseline(n)
            self.old_states,self.prefix=replay(self.initial,self.plan)
        self.wires=sorted(self.roots,key=lambda w:(rank(w),w))
        self.bycol=[[w for w in self.wires if rank(w)==j] for j in range(2*n)]
        nodes=self.bdd.nodes

        @lru_cache(None)
        def deps(node):
            if node<2:return frozenset()
            v,a,b=nodes[node]
            return deps(a)|deps(b)|{v}
        self.deps=deps

    def paid(self,node):
        return node>=2 and self.bdd.nodes[node][1:]!=(0,1)

    def fold(self,selected):
        if not selected:return ()
        start=min(map(rank,selected))
        upper=min(2*self.n-start,sum(1<<(rank(w)-start) for w in selected).bit_length())
        summed=word([(rank(w),w) for w in selected],self.bdd,self.roots.__getitem__,start,upper)
        return tuple((start+i,v) for i,v in enumerate(summed) if v)

    def columns(self,moves):
        used=set(); added=defaultdict(list)
        for selected in moves:
            assert not used.intersection(selected)
            used.update(selected)
            for j,node in self.fold(selected):added[j].append(node)
        return [[self.roots[w] for w in row if w not in used]+added[j] for j,row in enumerate(self.bycol)]

    def groups(self,columns):
        wanted={v for row in columns for v in row if self.paid(v)}
        if any(len(self.deps(v))>6 for v in wanted):
            return None
        groups=[]
        rest=set(wanted)
        for t in self.original_groups:
            if len(t)==2 and all(v in rest for v in t):
                rest.difference_update(t)
                groups.append(t)
        def pair(a,b):
            u,v=self.deps(a),self.deps(b)
            return max(len(u),len(v))<=5 and len(u|v)<=6
        @lru_cache(None)
        def match(left):
            if not left:return ()
            a,*tail=left
            opts=[((a,),)+match(tuple(tail))]
            opts.extend(((a,b),)+match(tuple(x for x in tail if x!=b)) for b in tail if pair(a,b))
            return min(opts,key=lambda x:(len(x),x))
        return groups+list(match(tuple(sorted(rest))))

    @lru_cache(None)
    def compression(self,h):
        try: states,prefix=replay(h,self.plan)
        except AssertionError:return None
        last=states[-1]
        if max(last)>4 or not quaternary_supported(last):return None
        _,text=terminalAdd_gen(self.depth,last,len(h),'comp_out',True)
        return prefix+lut_count(text)

    def assess(self,moves):
        cols=self.columns(moves)
        count=self.compression(tuple(map(len,cols))+(0,))
        if count is None:return None
        groups=self.groups(cols)
        if groups is None:return None
        return len(groups)+count,len(groups),count

    def candidates(self,side):
        span=5 if side=='low' else 6
        indices=range(span) if side=='low' else range(2*self.n-span,2*self.n)
        # At most four adjacent columns per fold. Include swaps on the
        # truncated high side as well as low-side carry normalization.
        found=set()
        for start in indices:
            for length in range(1,5):
                end=start+length
                if end>max(indices)+1:continue
                pool=sum(self.bycol[start:end],[])
                if len(pool)>10:continue
                for nsel in range(2,len(pool)+1):
                    for chosen in combinations(pool,nsel):
                        if rank(chosen[0])!=start or rank(chosen[-1])!=end-1:continue
                        # A group with one bit per column contains no addition.
                        if len({rank(x) for x in chosen})==len(chosen):continue
                        found.add(chosen)
        return sorted(found)

def search(n,tmp):
    p=Problem(n,tmp); old=p.assess([])
    print(n,'baseline',old,flush=True)
    best={};hist={}
    for side in ['low','high']:
        candidates=p.candidates(side)
        # The original non-boundary pairs stay untouched across candidates;
        # reject wide functions before recomputing the full-site layout.
        pool=[]
        for chosen in candidates:
            if any(len(p.deps(v))>6 for _,v in p.fold(chosen)):continue
            s=p.assess((chosen,))
            if s is not None:pool.append((s,chosen))
        pool.sort()
        best[side]=pool[:16];hist[side]=[len(candidates),len(pool)]
        print(n,side,'tried/fittable',hist[side],'best',pool[:2],flush=True)
    picks=[(old,())]
    for pool in best.values():picks.extend((s,(c,)) for s,c in pool)
    for _,a in best['low']:
        for _,b in best['high']:
            if set(a).isdisjoint(b):
                s=p.assess((a,b))
                if s is not None:picks.append((s,(a,b)))
    s,moves=min(picks,key=lambda item:(item[0],len(item[1]),item[1]))
    print(n,'winner',s,moves,flush=True)
    return dict(n=n,before=old,after=s,moves=moves,counts=hist)


if __name__=='__main__':
    with tempfile.TemporaryDirectory() as d:
        results=[search(n,Path(d)) for n in (8,16,32)]
    (HERE/'choices.json').write_text(json.dumps(results,indent=2)+'\n')

