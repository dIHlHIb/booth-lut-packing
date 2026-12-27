"""Find independently placed catalogue counters for the published Booth input heaps."""
import argparse
from pathlib import Path
import json
import re
import sys

BASE = Path(__file__).resolve().parent
sys.path.insert(0, str(BASE.parent))
from emit import Counter, layer_gen, lut_count, quaternary_supported, rtl_static_issues, terminalAdd_gen
from collections import Counter as Counts
from schedule import footprint, LOOKUP
from schedule import PARTS


def baseline(n):
    name = f'Bmult{n}x{n}'
    raw = (BASE/'original'/name/f'{name}_bitheap_cmp.sv').read_text()
    w = 1 + int(re.search(r'output logic\s+\[\s*(\d+)\s*:', raw)[1])
    levels = {}
    for msb, stage, col in re.findall(r'^\s*logic\s+(?:\[\s*(\d+)\s*:\s*0\s*\]\s*)?layer(\d+)_col(\d+);', raw, re.M):
        levels.setdefault(int(stage), [0]*w)[int(col)] = int(msb or 0)+1
    assert sorted(levels) == list(range(len(levels)))
    return raw, levels[0], len(levels)-1


def original_plan(raw,depth):
    layers = [[] for _ in range(depth)]
    for line in raw.splitlines():
        m = re.search(r'// GPC chain\d+ in layer(\d+):',line)
        if m:
            stage, word = int(m[1]), None
            continue
        m = re.search(r'// -- (.+) at column (\d+)',line)
        if m:
            if word is None:
                word = [int(m[2]),'',1]
                layers[stage].append(word)
            word[1] += LOOKUP[m[1]]
        m = re.search(r'// GPC\d+ in layer(\d+): (.+) at column (\d+)',line)
        if m: layers[int(m[1])].append([int(m[3]),LOOKUP[m[2]],1])
    return layers


def replay(initial, plan):
    h = list(initial)
    states, cost = [h], 0
    for layer in plan:
        used, emitted = Counts(), Counts()
        for col, kinds, number in layer:
            assert number > 0
            ins, outs, fee = footprint(kinds)
            for offset, amount in ins.items(): used[col+offset] += amount*number
            for offset, amount in outs.items(): emitted[col+offset] += amount*number
            cost += number*fee
        assert all(0<=j<len(h) and 0<=v<=h[j] for j,v in used.items())
        assert all(0<=j<len(h) for j in emitted)
        h = [v-used[j]+emitted[j] for j,v in enumerate(h)]
        states.append(h)
    return states,cost


def link_chains(counts, links, width, joinable):
    # Only A/B/C gates are joined. Each link consumes an output and an input
    # of equal rank. Ranks strictly increase along an assembled chain.
    waiting = [[] for _ in range(width+3)]
    finished = []
    for col in range(width):
        starts = [k for (j,k),number in sorted(counts.items()) if j==col for _ in range(number)]
        starts.sort(key=lambda k:k not in joinable)
        joined = links.get(col,0)
        assert joined <= len(waiting[col]) and joined <= sum(k in joinable for k in starts)
        finished.extend(waiting[col][joined:])
        for i,k in enumerate(starts):
            origin, prefix = waiting[col][i] if i<joined else (col,'')
            item = (origin,prefix+k)
            if k in joinable: waiting[col+len(PARTS[k][3])-1].append(item)
            else: finished.append(item)
    for tail in waiting[width:]: finished.extend(tail)
    return [[j,word,m] for (j,word),m in sorted(Counts(finished).items())]


def original_sections(n,raw,depth):
    pattern = r'(?m)^\s*// -+ (?:LAYER \d+|TERMINAL ADDITION) -+[^\n]*\n'
    main = raw[:raw.rindex('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS')]
    pieces = re.split(pattern,main)[1:]
    assert len(pieces)==2*(depth+1)
    folder=BASE/'original'/f'Bmult{n}x{n}'
    xdc=next(folder.glob('*_cmp.xdc')).read_text()
    sections=[(pieces[j],pieces[j+depth+1]) for j in range(depth+1)]
    constraints=['' for _ in range(depth)]
    for group in re.split(r'(?=### constraints for )',xdc):
        if not group.strip(): continue
        layer=int(re.match(r'### constraints for c\d+_\d+_l(\d+)_',group)[1])
        constraints[layer]+=group
    return sections,constraints


def render(n, plan):
    original, initial, depth = baseline(n)
    states, prefix_cost = replay(initial, plan)
    assert len(plan) == depth and quaternary_supported(states[-1])
    stock = original_plan(original,depth)
    stock_parts,stock_xdc=original_sections(n,original,depth)
    decl = original[:original.index(');')+2]+'\n'
    body, constraints, sections = '', '', []
    for stage, layer in enumerate(plan):
        chains = []
        for col, kind, number in layer:
            for _ in range(number):
                row, start = [], col
                for i,k in enumerate(kind):
                    title, _, ins, outs, cost = PARTS[k]
                    row.append(Counter(title,ins[::-1],outs[::-1],i>0,i+1<len(kind),start,cost))
                    start += len(outs)-1
                chains.append(row)
        shape, comment, declarations, instances, xdc = layer_gen(stage, states[stage], chains, False, False, [], [])
        assert shape == states[stage+1]
        if layer == stock[stage]:
            for which,shape in [(stage,states[stage]),(stage+1,states[stage+1])]:
                declared={int(j):int(ms or 0)+1 for ms,j in re.findall(
                    rf'logic\s+(?:\[\s*(\d+)\s*:\s*0\s*\]\s*)?layer{which}_col(\d+);',stock_parts[which][0])}
                assert declared=={j:v for j,v in enumerate(shape) if v}
            declarations,instances = stock_parts[stage]
            xdc = stock_xdc[stage]
        decl += comment + "\n" + declarations + "\n"
        body += comment + "\n" + instances + "\n"
        constraints += xdc
        sections.append((declarations, instances))
    declarations, instances = terminalAdd_gen(depth, states[-1], len(initial), 'comp_out', True)
    sections.append((declarations, instances))
    suffix = original[original.rindex('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS'):]
    rtl = decl + declarations + body + '\n' + instances + '\n' + suffix
    assert not rtl_static_issues(rtl)
    assert lut_count(rtl) == prefix_cost + lut_count(instances)
    return rtl, constraints, states, sections


def search(n, seconds, tail_only=False, replace=None, joinable="AB"):
    from ortools.sat.python import cp_model
    original, initial, depth = baseline(n)
    w = len(initial)
    model = cp_model.CpModel()
    cost_terms, moves, links = [], {}, {}
    stock = original_plan(original,depth)
    prefix = stock[:replace] if replace is not None else (stock[:-1] if tail_only else [])
    suffix = stock[replace+1:] if replace is not None else []
    stop = depth-len(suffix)
    hstart = replay(initial,prefix)[0][-1]
    h = hstart
    for stage in range(len(prefix),stop):
        take = [[] for _ in h]
        give = [[] for _ in h]
        for k, (_, _, ins, outs, cost) in PARTS.items():
            for j in range(w-max(len(ins),len(outs))+1):
                cap = min((hstart[j+b]+int(b==0 and k in joinable))//v for b,v in enumerate(ins)) + int(k in joinable) if stage == len(prefix) else 8
                if not cap:
                    continue
                x = model.new_int_var(0,cap,f'{stage}-{j}-{k}')
                moves[stage,j,k] = x
                for b,v in enumerate(ins): take[j+b].append(v*x)
                for b,v in enumerate(outs): give[j+b].append(v*x)
                cost_terms.append(cost*x)
        nxt = []
        for j, value in enumerate(h):
            link = model.new_int_var(0,8,f'links{stage}-{j}')
            links[stage,j] = link
            model.add(link<=sum(moves.get((stage,j,k),0) for k in joinable))
            model.add(link<=sum(moves.get((stage,j-len(PARTS[k][3])+1,k),0) for k in joinable))
            used = sum(take[j])-link
            model.add(used <= value)
            after = model.new_int_var(0,4 if stage+1==depth else max(initial)+8,f'h{stage}-{j}')
            model.add(after == value-used+sum(give[j])-link)
            nxt.append(after)
        h = nxt
    # Reward a shorter two-row terminal. The emitted RTL provides the actual fee.
    first = model.new_int_var(0,w,'first3')
    last = model.new_int_var(0,w,'last3')
    for j, count in enumerate(h):
        heavy = model.new_bool_var(f'heavy{j}')
        model.add(count>=3).only_enforce_if(heavy)
        model.add(count<=2).only_enforce_if(heavy.Not())
        model.add(first<=j).only_enforce_if(heavy)
        model.add(last>=j).only_enforce_if(heavy)
    if replace is not None:
        target = replay(initial,stock[:stop])[0][-1]
        for var,value in zip(h,target): model.add(var==value)
    model.minimize(sum(cost_terms)+last-first)
    out = BASE/'search-output'/f'Bmult{n}x{n}'
    out.mkdir(exist_ok=True,parents=True)
    class Save(cp_model.CpSolverSolutionCallback):
        def __init__(self):
            super().__init__()
            self.best = (lut_count(original), original.count('LOOKAHEAD8 #('))
        def on_solution_callback(self):
            by_layer = [{} for _ in range(depth)]
            for (l,j,k),v in moves.items():
                if self.value(v): by_layer[l][j,k] = self.value(v)
            plan = [link_chains(counts, {j:self.value(v) for (l,j),v in links.items() if l==stage}, w,joinable)
                    for stage,counts in enumerate(by_layer) if len(prefix)<=stage<stop]
            plan = prefix + plan + suffix
            states,cost = replay(initial, plan)
            if not quaternary_supported(states[-1]): return
            _,term = terminalAdd_gen(depth,states[-1],w,'comp_out',True)
            if cost+lut_count(term)>lut_count(original): return
            rtl,xdc,_,_ = render(n,plan)
            pair = (lut_count(rtl),rtl.count('LOOKAHEAD8 #('))
            alternate = out / f'plan-{pair[0]}lut-{pair[1]}la.json'
            if pair < (lut_count(original),original.count('LOOKAHEAD8 #(')) and not alternate.exists():
                alternate.write_text(json.dumps(plan)+'\n')
            if pair < self.best:
                self.best = pair
                (out/'plan.json').write_text(json.dumps(plan)+'\n')
                (out/f'Bmult{n}x{n}_bitheap_cmp.sv').write_text(rtl)
                (out/'packing.xdc').write_text(xdc)
                print(n,'model LUT / LOOKAHEAD8',pair,'found at',round(self.wall_time,1),'s',flush=True)
    solver = cp_model.CpSolver()
    solver.parameters.num_search_workers=1
    solver.parameters.max_time_in_seconds=seconds
    found = Save()
    if (out/'plan.json').exists():
        incumbent=json.loads((out/'plan.json').read_text())
        current=render(n,incumbent)[0]
        found.best=(lut_count(current),current.count('LOOKAHEAD8 #('))
    status=solver.solve(model,found)
    print(n,solver.status_name(status),'best actual:',found.best,flush=True)

if __name__=='__main__':
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('widths',nargs='+',type=int,choices=[8,16,32])
    parser.add_argument('--seconds',type=int,default=40)
    parser.add_argument('--tail-only',action='store_true')
    parser.add_argument('--replace',type=int)
    parser.add_argument('--joinable',choices=['AB','ABC','ABCE'],default='AB')
    args=parser.parse_args()
    for n in args.widths: search(n,args.seconds,args.tail_only,args.replace,args.joinable)
