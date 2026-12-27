"""Standalone, fully occupied catalogue cells with the original compression depth."""
import argparse
import hashlib
import json
import re
from functools import cache
from pathlib import Path
from schedule import PARTS, ROOT
from emit import lut_count, terminalAdd_gen, quaternary_supported

PANEL=ROOT/'panel'

def baseline(name):
    row=next(r for r in json.loads((ROOT/'results/author-panel.json').read_text()) if r['top']==name)
    blob=(PANEL/'original'/f'{name}.sv').read_bytes()
    assert hashlib.sha256(blob).hexdigest()==row['sha256']
    sv=blob.decode()
    width=1+int(re.search(r'output logic\s+\[\s*(\d+)\s*:',sv)[1]); levels={}
    for ms,l,j in re.findall(r'^\s*logic\s+(?:\[\s*(\d+)\s*:\s*0\s*\]\s*)?layer(\d+)_col(\d+);',sv,re.M):
        levels.setdefault(int(l),[0]*width)[int(j)]=int(ms or 0)+1
    assert row['model_luts']==lut_count(sv)
    return sv,levels[0],levels[max(levels)],max(levels),row['model_luts']

@cache
def fee(shape):
    if not quaternary_supported(list(shape)): return None
    _,sv=terminalAdd_gen(1,list(shape),len(shape),'comp_out',True)
    return lut_count(sv)

def digits(value,width):
    if not width:
        if not value:yield ()
        return
    for d in range(value%2,min(value,4)+1,2):
        for high in digits((value-d)//2,width-1):yield (d,*high)

def replay(h,plan):
    cost=0; states=[h.copy()]
    for layer in plan:
        take=[0]*len(h);give=[0]*len(h)
        for col,k,n in layer:
            assert n>0 and k in PARTS and col>=0
            _,_,ins,outs,c=PARTS[k];cost+=c*n
            for j,m in enumerate(ins):take[col+j]+=m*n
            for j,m in enumerate(outs):give[col+j]+=m*n
        assert all(x<=y for x,y in zip(take,h))
        h=[a-b+c for a,b,c in zip(h,take,give)];states.append(h)
    return states,cost

def solve(name,seconds,limit=None,seed=1):
    from ortools.sat.python import cp_model
    _,h,_,depth,old=baseline(name);width=len(h)
    value=sum(n<<i for i,n in enumerate(h));limit=old-1 if limit is None else limit
    possible=[]
    for shape in digits(value,width):
        f=fee(shape)
        if f is not None and 2*(sum(h)-sum(shape))<=3*(limit-f):possible.append([*shape,f])
    if not possible:return None,('no feasible target in full-capacity subclass',limit)
    m=cp_model.CpModel();xs={}; terms=[];nxt=h
    for l in range(depth):
        take=[[] for _ in h];give=[[] for _ in h]
        for k,(_,_,ins,outs,c) in PARTS.items():
            if k=='H':continue  # search exact-capacity cells; the lower bound includes H
            for j in range(width-max(len(ins),len(outs))+1):
                broad=min((value>>j)//sum(v<<b for b,v in enumerate(ins)),limit//c)
                if not l:broad=min(broad,min(h[j+b]//v for b,v in enumerate(ins)))
                if not broad:continue
                x=m.new_int_var(0,broad,f'x{l}_{j}_{k}');xs[l,j,k]=x;terms.append(x*c)
                for b,v in enumerate(ins):take[j+b].append(x*v)
                for b,v in enumerate(outs):give[j+b].append(x*v)
        out=[]
        for j,n in enumerate(nxt):
            used=sum(take[j]);m.add(used<=n)
            v=m.new_int_var(0,max(0,value>>j),f'h{l}_{j}');m.add(v==n-used+sum(give[j]));out.append(v)
        nxt=out
    f=m.new_int_var(0,max(r[-1] for r in possible),'terminal');m.add_allowed_assignments([*nxt,f],possible)
    cost=sum(terms)+f;m.add(cost<=limit);m.minimize(cost)
    solver=cp_model.CpSolver();solver.parameters.num_search_workers=1;solver.parameters.max_time_in_seconds=seconds;solver.parameters.random_seed=seed
    status=solver.solve(m)
    if status not in (cp_model.OPTIMAL,cp_model.FEASIBLE):return None,(solver.status_name(status),len(possible),solver.best_objective_bound)
    plan=[[] for _ in range(depth)]
    for (l,j,k),x in sorted(xs.items()):
        if n:=solver.value(x):plan[l].append([j,k,n])
    states,prefix=replay(h,plan);f=fee(tuple(states[-1]));assert prefix+f==round(solver.objective_value)
    result=dict(name=name,baseline=old,plan=plan,heaps=states,front=prefix,terminal=f,total=prefix+f)
    return result,(solver.status_name(status),len(possible),solver.best_objective_bound)

if __name__=='__main__':
    import sys
    parser=argparse.ArgumentParser();parser.add_argument('names',nargs='+');parser.add_argument('--seconds',type=float,default=12);parser.add_argument('--limit',type=int);parser.add_argument('--seed',type=int,default=1);args=parser.parse_args()
    for name in args.names:
        r,status=solve(name,args.seconds,args.limit,args.seed);print(name,status,r and r['total'],flush=True)
        if r:(PANEL/'results'/f"{name}-{r['total']}.json").write_text(json.dumps(r,indent=2)+'\n')
