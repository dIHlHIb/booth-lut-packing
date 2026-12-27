"""Jointly reschedule a window of several compression layers in the published Booth design."""
import argparse
from collections import Counter
from functools import lru_cache
import json
from pathlib import Path
import sys

HERE=Path(__file__).resolve().parent
sys.path.insert(0,str(HERE.parent))
from search_booth import BASE, PARTS, baseline, footprint, original_plan, render, replay
from emit import lut_count, quaternary_supported, terminalAdd_gen


@lru_cache(None)
def cell(word):
    return footprint(word)


def seed(n):
    s,h,depth=baseline(n)
    if n==8:
        return original_plan(s,depth)
    return json.loads((BASE/'verified'/f'Bmult{n}x{n}'/'plan.json').read_text())


def score(n,plan):
    rtl,_,_,_=render(n,plan)
    return lut_count(rtl), rtl.count('LOOKAHEAD8 #(')


def reschedule(n,plan,lo,hi,seconds,fix_last=False):
    _,initial,depth=baseline(n)
    old,prefix=replay(initial,plan)
    width=len(initial)
    from ortools.sat.python import cp_model
    model=cp_model.CpModel()
    costs=[];all_x=[];h=initial
    templates=['A','B','C','D','E','F','G','H','AB','BA','BB','AA','BBB','BBA','BAB']
    for layer,existing in enumerate(plan):
        known=Counter()
        for j,word,num in existing:known[j,word]+=num
        keys=set(known)
        for j in range(lo,hi):
            for word in templates:
                take,give,_=cell(word)
                if j+max(max(take),max(give))>=width:continue
                if layer==0 and any(initial[j+k]<v for k,v in take.items()):continue
                keys.add((j,word))
        variables={}
        taken=[[] for _ in h];generated=[[] for _ in h]
        for j,word in sorted(keys):
            ins,outs,cost=cell(word)
            count=known[j,word]
            if lo<=j<hi:
                cap=min(initial[j+k]//v for k,v in ins.items()) if layer==0 else max(6,count)
                if not cap:continue
                count=model.new_int_var(0,cap,f'x_{layer}_{j}_{word}')
                model.add_hint(count,known[j,word])
            elif not count:continue
            variables[j,word]=count
            costs.append(cost*count)
            for k,v in ins.items():taken[j+k].append(count*v)
            for k,v in outs.items():generated[j+k].append(count*v)
        after=[]
        for j in range(width):
            used=sum(taken[j])
            model.add(used<=h[j])
            v=model.new_int_var(0,4 if layer==depth-1 else max(initial)+12,f'h_{layer}_{j}')
            model.add(v==h[j]-used+sum(generated[j]))
            model.add_hint(v,old[layer+1][j])
            after.append(v)
        all_x.append(variables);h=after
    # Hold low tail and upper head in place. Inside the two-row body the upstream
    # terminal fee is usually constant. Recompute the exact RTL fee after solving.
    first=next(j for j,v in enumerate(old[-1]) if v>=3)
    last=max(j for j,v in enumerate(old[-1]) if v>=3)
    for j,v in enumerate(h):
        if fix_last or j<=first or j>=last: model.add(v==old[-1][j])
        elif old[-1][j]:model.add(v>=1)
    model.add(sum(costs)<prefix)
    model.minimize(sum(costs))
    solver=cp_model.CpSolver()
    solver.parameters.max_time_in_seconds=seconds
    solver.parameters.num_search_workers=1
    status=solver.solve(model)
    if status not in (cp_model.FEASIBLE,cp_model.OPTIMAL):return None
    result=[[[j,word,q] for (j,word),x in row.items() if (q:=solver.value(x))] for row in all_x]
    states,actual=replay(initial,result)
    assert actual==round(solver.objective_value)
    if not quaternary_supported(states[-1]):return None
    return result


def run(n,seconds,rounds,mode):
    folder=HERE/'discovery'/str(n);folder.mkdir(parents=True,exist_ok=True)
    bestfile=folder/'best.json'
    plan=json.loads(bestfile.read_text()) if bestfile.exists() else seed(n)
    best=score(n,plan); print(n,'start',best,flush=True)
    width=2*n
    for r in range(rounds):
        step=(10,15,20)[r%3]
        windows=[(max(0,j),min(width,j+step)) for j in range(-(r%2)*(step//2),width,step-3)]
        if r%2:windows.reverse()
        for lo,hi in windows:
            cand=reschedule(n,plan,lo,hi,seconds,mode=='fixed')
            if cand is None:continue
            try:got=score(n,cand)
            except (AssertionError,ValueError,IndexError) as e:
                print(n,'unrenderable',lo,hi,type(e).__name__,flush=True);continue
            if got<best:
                best=got;plan=cand
                (folder/f'w{got[0]}-la{got[1]}.json').write_text(json.dumps(plan)+'\n')
                bestfile.write_text(json.dumps(plan)+'\n')
                print(n,'model LUT/LA',got,'window',lo,hi,flush=True)
        print(n,'pass',r+1,best,flush=True)


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('width',type=int,choices=[8,16,32],nargs='+')
    p.add_argument('--seconds',type=float,default=3)
    p.add_argument('--rounds',type=int,default=4)
    p.add_argument('--mode',choices=['flex','fixed'],default='flex')
    args=p.parse_args()
    for n in args.width:run(n,args.seconds,args.rounds,args.mode)
