"""Optimal direct LUT5/LUT6_2 packing of the published Booth partial-product functions."""
from collections import Counter
from functools import cache
import json
import hashlib
import itertools
import re
from pathlib import Path
import sys
import tempfile
import subprocess
from search import HERE
from verify_booth import BASE, LOCAL, all_bits, baseline, designs, icarus, symbolic_net


def components(adj, removed=()):
    remaining=set(adj)-set(removed)
    result=[]
    while remaining:
        queue=[min(remaining)];remaining.remove(queue[0]);group=[]
        while queue:
            v=queue.pop()
            group.append(v)
            nexts=remaining&adj[v];remaining-=nexts;queue.extend(sorted(nexts))
        result.append(sorted(group))
    return result


def functions(n,tmp,gen=None):
    if gen is None:
        _,_,gen,_=designs(n)
    text=gen.read_text()
    cols={int(j):int(ms or 0)+1 for ms,j in re.findall(r'output logic\s+(?:\[\s*(\d+)\s*:\s*0\s*\]\s*)?col(\d+)\b',text)}
    assert set(cols)==set(range(2*n))
    h=[cols[j] for j in range(2*n)]
    iv,_=icarus()
    blif=tmp/'front.blif'
    subprocess.run([*iv,'-g2012','-t','blif','-s',gen.stem,'-o',blif,LOCAL,BASE/'LUT5.sv',gen],check=True)
    args=[f'{p}[{j}]' for p in ('OPA','OPB') for j in range(n)]
    bdd,evaluate,outputs,free=symbolic_net(blif,args)
    columns={f'col{j}':(j,v) for j,v in enumerate(h) if v}
    assert outputs=={s for _,s in all_bits(columns)}
    @cache
    def support(node):
        if node<2:return frozenset()
        var,lo,hi=bdd.nodes[node]
        return support(lo)|support(hi)|{var}
    roots={w:evaluate(w) for w in sorted(outputs)}
    assert not free
    return bdd,roots,{r:support(r) for r in set(roots.values())},args


def adjacency(support):
    vertices=[v for v,variables in support.items() if len(variables)>1]
    assert max(map(len,support.values()))<=5
    return {a:{b for b in vertices if a!=b and len(support[a]|support[b])<=6} for a in vertices}


def summarize(n):
    with tempfile.TemporaryDirectory() as d:
        bdd,roots,supp,args=functions(n,Path(d))
        adj=adjacency(supp)
        cc=components(adj)
        print(n,'distinct nonlinear/nonwire functions',len(adj),'edges',sum(map(len,adj.values()))//2,
              'components',dict(Counter(map(len,cc))),'lower',sum((len(c)+1)//2 for c in cc),flush=True)



from verify_booth import frontend_fee, partial_product_proof

BLOCK=re.compile(r"(?m)^    (LUT5|LUT6_2) #\(\.INIT\(\d+'h[0-9a-fA-F]+\)\)\s+(\w+)\s*\((.*?)\);",re.S)


def read_output(pins,port):
    signal=re.search(r'\.'+port+r'\s*\(\s*(col\d+_wire(?:\[\d+\])?)\s*\)',pins)
    assert signal,port
    return signal[1]


def sample(bdd,node,assignment):
    while node>=2:
        var,lo,hi=bdd.nodes[node]
        node=hi if assignment[var] else lo
    return node


def mask(bdd,root,variables):
    result=0
    for addr in range(32):
        values={var:((addr>>k)&1) for k,var in enumerate(variables) if var is not None}
        result|=sample(bdd,root,values)<<addr
    return result


def packed_section(n,bdd,roots,support,args,rows):
    left,right=rows
    a,b=[roots[r['signal'].replace('_wire','')] for r in rows]
    u,v=support[a],support[b]
    union=sorted(u|v)
    def wires(vs):
        return ', '.join(f'.I{i}('+("1'b0" if var is None else args[var])+')' for i,var in enumerate(vs))
    if len(union)<=5:
        pins=union+[None]*(5-len(union))
        init=mask(bdd,a,pins)|(mask(bdd,b,pins)<<32)
        name='boundary_'+left['name']
        rtl=f"    LUT6_2 #(.INIT(64'h{init:016X}))\n    {name} (.O5({left['signal']}), .O6({right['signal']}), {wires(pins)}, .I5(1'b1));"
        return rtl,'','LUT6_2'
    assert len(union)==6
    p,q=min(u-v),min(v-u)
    shared=sorted((u|v)-{p,q})
    assert len(shared)==4
    rtl=[];xdc=[]
    for item,root,private in [(left,a,p),(right,b,q)]:
        pins=shared+[private]
        assert support[root]<=set(pins)
        name=item['name']
        rtl.append(f"    LUT5 #(.INIT(32'h{mask(bdd,root,pins):08X}))\n    {name} (.O({item['signal']}), {wires(pins)});")
        xdc.append(f'set boundary_{name} [get_cells -hier -filter {{NAME =~ "*/{name}"}}]\nset_property LUTNM booth_pair_{left["name"]} $boundary_{name}')
    return '\n'.join(rtl),'\n'.join(xdc)+'\n','dual LUT5'


def build(n,output,tmp):
    name=f'Bmult{n}x{n}'
    gen=HERE/'public'/name/f'{name}_bitheap_gen.sv'
    manifest=json.loads((HERE/'public/sources.json').read_text())
    for p in (gen,gen.with_suffix('.xdc')):
        assert hashlib.sha256(p.read_bytes()).hexdigest()==manifest[p.relative_to(HERE/'public').as_posix()]['sha256']
    bdd,roots,supp,args=functions(n,tmp,gen)
    original=gen.read_text()
    xdc=gen.with_suffix('.xdc').read_text()
    bounds={}
    charged=[];cells={}; index={}
    for m in BLOCK.finditer(original):
        kind,ident,pins=m.groups()
        outs=[read_output(pins,k).replace('_wire','') for k in (['O'] if kind=='LUT5' else ['O5','O6'])]
        assert ident not in cells
        cells[ident]=outs;charged.extend(outs)
        row=int(re.search(r'_row(\d+)_',ident)[1])
        for wire in outs:
            j=int(re.match(r'col(\d+)',wire)[1])-2*row
            assert 0<=j<=n
            av=([0] if j==0 else [n-1] if j==n else [j-1,j])
            bv=([0,1] if row==0 else [2*row-1,2*row,2*row+1])
            expected=set(av)|{n+b for b in bv}
            assert supp[roots[wire]]==expected,(n,row,j,wire)
            index[wire]=(row,j)
        r=re.fullmatch(rf'LUT5_row(\d+)_inst{n}',ident)
        if r:
            bounds[int(r[1])]=dict(name=ident,signal=read_output(pins,'O'),span=m.span())
    nontrivial={r for r,v in supp.items() if len(v)>1}
    assert len(charged)==len(set(charged))==len(nontrivial)==n*(n+1)//2
    assert {roots[w] for w in charged}==nontrivial
    assert sorted(bounds)==list(range(n//2))
    # Confirm all LUTs and all original pairs can deliver their advertised
    # functions with a common set of four pins plus at most one private pin per half.
    refs=dict(re.findall(r'^set (\w+) \[get_cells -hier -filter \{NAME =~ "\*/(\w+)"\}\]',xdc,re.M))
    oldpairs={}
    for group,var in re.findall(r'^set_property LUTNM (\w+) \$(\w+)',xdc,re.M):
        oldpairs.setdefault(group,[]).append(refs[var])
    assert set(index.values())=={(r,j) for r in range(n//2) for j in range(n+1)}
    physical_pairs=[tuple(index[w] for w in outs) for outs in cells.values() if len(outs)==2]
    occupied=set()
    for pair in oldpairs.values():
        assert len(pair)==2 and len(set(pair))==2 and not occupied.intersection(pair)
        occupied.update(pair)
        a,b=[cells[ident][0] for ident in pair]
        assert len(supp[roots[a]]|supp[roots[b]])<=6
        physical_pairs.append((index[a],index[b]))
    assert {tuple(sorted(pair)) for pair in physical_pairs}=={
        ((r,2*j),(r,2*j+1)) for r in range(n//2) for j in range(n//2)}
    free={k for k,v in cells.items() if len(v)==1}-occupied
    assert free=={r['name'] for r in bounds.values()}
    patches=[];families=[]
    for row in range(0,len(bounds)-1,2):
        l,r=bounds[row],bounds[row+1]
        pair,extra,family=packed_section(n,bdd,roots,supp,args,[l,r])
        families.append(family)
        patches += [(l['span'],pair),(r['span'],'')]
        xdc+='\n'+extra
    rtl=original
    for (lo,hi),new in sorted(patches,reverse=True):rtl=rtl[:lo]+new+rtl[hi:]
    output.mkdir(parents=True,exist_ok=True)
    newfile=output/gen.name
    newfile.write_text(rtl);newfile.with_suffix('.xdc').write_text(xdc)
    old_fee,new_fee=frontend_fee(gen),frontend_fee(newfile)
    lower=(len(nontrivial)+1)//2
    assert new_fee==lower and old_fee-new_fee==n//4
    # Independently match every named bit of the regenerated frontend, not only its weighted sum.
    bd2,rt2,_,names=functions(n,tmp,newfile)
    assert names==args and roots.keys()==rt2.keys()
    @cache
    def same(r1,r2):
        if min(r1,r2)<2: return r1==r2
        k,lo,hi=bdd.nodes[r1];k2,lo2,hi2=bd2.nodes[r2]
        return k==k2 and same(lo,lo2) and same(hi,hi2)
    assert all(same(r,rt2[w]) for w,r in roots.items())
    heights=Counter(int(re.match(r'col(\d+)',w)[1]) for w in roots)
    partial_product_proof(n,newfile,[heights[j] for j in range(2*n)],tmp)
    return dict(width=n,outputs=len(roots),distinct_computed=len(nontrivial),lower=lower,old=old_fee,new=new_fee,
                explicit_cross_row=families.count('LUT6_2'),paired_cross_row=families.count('dual LUT5'))


if __name__=='__main__':
    rows=[]
    with tempfile.TemporaryDirectory() as d:
        for n in range(6,33,2):
            rows.append(build(n,HERE/'frontends'/f'Bmult{n}x{n}',Path(d)))
            print(rows[-1],flush=True)
    (HERE/'frontends'/'counts.json').write_text(json.dumps(rows,indent=2)+'\n')
