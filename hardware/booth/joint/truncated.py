"""Build optimal two-output direct mappings of the exact low-K Booth partial products."""
import argparse
from collections import Counter, defaultdict
import csv
from pathlib import Path
import re
import tempfile

from frontend import BLOCK, HERE, functions, mask, read_output, sample
from verify_booth import frontend_fee


def map_rows(n,keep):
    groups=[];pending=[]
    for r in range(n//2):
        length=max(0,min(n+1,keep-2*r))
        if length%2:pending.append((r,0))
        for j in range(length%2,length,2):groups.append([(r,j),(r,j+1)])
    for a,b in zip(pending,pending[1:]):assert b[0]==a[0]+1
    groups.extend(pending[i:i+2] for i in range(0,len(pending),2))
    return groups


def source_functions(n,tmp):
    gen=HERE/'public'/f'Bmult{n}x{n}'/f'Bmult{n}x{n}_bitheap_gen.sv'
    bdd,roots,support,args=functions(n,tmp,gen)
    logical={};flat={}
    for m in BLOCK.finditer(gen.read_text()):
        kind,ident,pins=m.groups();r=int(re.search(r'_row(\d+)_',ident)[1])
        for op in (['O'] if kind=='LUT5' else ['O5','O6']):
            wire=read_output(pins,op).replace('_wire','')
            j=int(re.match(r'col(\d+)',wire)[1])-2*r
            logical[r,j]=wire;flat[wire]=ident
    assert len(set(roots[w] for w in logical.values()))==len(logical)==n*(n+1)//2
    old_groups={v:v for v in flat.values()}
    xdc=gen.with_suffix('.xdc').read_text()
    ref=dict(re.findall(r'^set (\w+) \[get_cells -hier -filter \{NAME =~ "\*/(\w+)"\}\]',xdc,re.M))
    for group,var in re.findall(r'^set_property LUTNM (\w+) \$(\w+)',xdc,re.M):
        old_groups[ref[var]]=group
    ownership = {wire:old_groups[cell] for wire,cell in flat.items()}
    original_pairs = defaultdict(set)
    for ij,wire in logical.items():
        original_pairs[ownership[wire]].add(ij)
    expected_pairs = {frozenset((r,t) for t in range(j,min(j+2,n+1)))
                      for r in range(n//2) for j in range(0,n+1,2)}
    assert {frozenset(pair) for pair in original_pairs.values()} == expected_pairs
    return bdd,roots,support,args,logical,ownership


def verify_grouping(n,k,data):
    bdd,roots,support,args,logical,old=data
    active={ij for ij in logical if 2*ij[0]+ij[1]<k}
    groups=map_rows(n,k)
    listed=[ij for grp in groups for ij in grp]
    assert Counter(listed)==Counter({ij:1 for ij in active})
    for group in groups:
        variables=[support[roots[logical[idx]]] for idx in group]
        assert all(len(v)<=5 for v in variables)
        if len(group)==2:
            a,b=variables
            if len(a|b)>5:
                assert a-b and b-a
                common=(a|b)-{min(a-b),min(b-a)}
                assert len(common)<=4
    computed={roots[logical[ij]] for ij in active}
    assert all(len(support[v])>1 for v in computed)
    assert len(groups)==(len(computed)+1)//2
    baseline=len({old[logical[ij]] for ij in active})
    odd = min(n//2, (k+1)//2 if k%2 else (max(0,k-n)+1)//2)
    assert baseline - len(groups) == odd//2
    return (n,k,len(computed),baseline,len(groups))


def emit(n,k,data,dest):
    bdd,roots,support,args,logical,old=data
    kept={w for w in roots if int(re.match(r'col(\d+)',w)[1])<k}
    heights=Counter(int(re.match(r'col(\d+)',w)[1]) for w in kept)
    ports=['input wire clk',f'input wire [{n-1}:0] OPA, OPB']
    for j in sorted(heights):
        width=heights[j];ports.append('output wire '+(f'[{width-1}:0] ' if width>1 else '')+f'col{j}')
    name=f'Low{n}x{n}_{k}_bitheap_gen'
    text=[f'module {name}('+', '.join(ports)+');'];xdc=[]
    def pin_list(pins):
        return ', '.join(f'.I{i}('+("1'b0" if v is None else args[v])+')' for i,v in enumerate(pins))
    for i,group in enumerate(map_rows(n,k)):
        wires=[logical[idx] for idx in group]
        a=roots[wires[0]];sa=support[a]
        if len(group)==1:
            pins=sorted(sa)+[None]*(5-len(sa))
            text.append(f"    LUT5 #(.INIT(32'h{mask(bdd,a,pins):08X}))\n    same_{i} (.O({wires[0]}), {pin_list(pins)});")
            continue
        b=roots[wires[1]];sb=support[b];union=sa|sb
        if len(union)<=5:
            pins=sorted(union)+[None]*(5-len(union))
            both=mask(bdd,a,pins)|(mask(bdd,b,pins)<<32)
            text.append(f"    LUT6_2 #(.INIT(64'h{both:016X}))\n    pair_{i} (.O5({wires[0]}), .O6({wires[1]}), {pin_list(pins)}, .I5(1'b1));")
        else:
            private=[min(sa-sb),min(sb-sa)]
            common=sorted(union-set(private));assert len(common)==4
            for side,(root,ext,wire) in enumerate(zip([a,b],private,wires)):
                pins=common+[ext];ident=f'unit_{i}_{side}'
                text.append(f"    LUT5 #(.INIT(32'h{mask(bdd,root,pins):08X}))\n    {ident} (.O({wire}), {pin_list(pins)});")
                xdc.append(f'set var_{ident} [get_cells -hier -filter {{NAME =~ "*/{ident}"}}]\nset_property LUTNM grp_{i} $var_{ident}')
    for w in sorted(kept-set(logical.values())):
        root=roots[w]
        if root<2:rhs=f"1'b{root}"
        else:
            var,lo,hi=bdd.nodes[root];assert (lo,hi)==(0,1)
            rhs=args[var]
        text.append(f'    assign {w} = {rhs};')
    dest.mkdir(exist_ok=True,parents=True)
    f=dest/(name+'.sv'); f.write_text('\n'.join(text+['endmodule','']))
    f.with_suffix('.xdc').write_text('\n'.join(xdc)+'\n')
    assert frontend_fee(f)==len(map_rows(n,k))
    return f,heights


def check_emitted(n,k,data,dest,tmp):
    from frontend import functions
    from verify_booth import icarus, LOCAL, BASE, symbolic_net
    from functools import cache
    import subprocess
    f,heights=emit(n,k,data,dest)
    iv,_=icarus()
    blif=tmp/'low.blif'
    subprocess.run([*iv,'-g2012','-t','blif','-s',f.stem,'-o',blif,LOCAL,BASE/'LUT5.sv',f],check=True)
    first,roots,_,args,_,_=data
    second,evaluate,outputs,free=symbolic_net(blif,args)
    assert outputs=={w for w in roots if int(re.match(r'col(\d+)',w)[1])<k}
    @cache
    def same(x,y):
        if min(x,y)<2:return x==y
        a,l,h=first.nodes[x];b,ll,hh=second.nodes[y]
        return a==b and same(l,ll) and same(h,hh)
    assert all(same(roots[w],evaluate(w)) for w in outputs) and not free
    print('emitted RTL agrees on all retained wires',n,k,'wires',len(outputs),flush=True)


def run(all_rtl=False):
    rows=[]
    with tempfile.TemporaryDirectory() as d:
        tmp=Path(d)
        for n in range(6,33,2):
            data=source_functions(n,tmp)
            for k in range(1,2*n+1):
                rows.append(verify_grouping(n,k,data))
                selected=n in (8,16,32) and k in (n-1,n,n+1)
                if all_rtl or selected:
                    dest=tmp/'emitted'
                    check_emitted(n,k,data,dest,tmp)
    labels=['operand_bits','kept_bits','computed_functions','original_live_sites','new_sites']
    with (HERE/'lowbits-counts.csv').open(newline='') as f:
        reader=csv.reader(f)
        assert next(reader)==labels
        assert list(rows)==[tuple(map(int, row)) for row in reader]
    print(len(rows),'mappings;',sum(x[3]>x[4] for x in rows),'strict model improvements;',sum(x[3]==x[4] for x in rows),'ties')
    for row in rows:
        if row[0]==32 and row[1] in (15,16,31,32,33,63,64): print(row)


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__);p.add_argument("--all-rtl",action="store_true")
    run(p.parse_args().all_rtl)
