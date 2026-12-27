"""Emit and verify the selected recoded frontends and their full registered multipliers."""
import argparse
from pathlib import Path
import json
import re
import subprocess
import tempfile
from fold import HERE,JOINT,Problem
from search_booth import PARTS,Counter,layer_gen,replay,terminalAdd_gen,lut_count,rtl_static_issues
from verify_booth import (designs,partial_product_proof,prove_stages,check_top,check_boundary,
                          frontend_fee,check_sources,make_vectors,make_testbench,icarus,LOCAL,PUBLIC,CELLS)
from frontend import sample


def width(bits):
    return f'[{bits-1}:0] ' if bits>1 else ''


def frontend(p,columns,top):
    n=p.n; groups=p.groups(columns)
    ports=['input logic clk',f'input logic [{n-1}:0] OPA, OPB']
    ports += [f'output logic {width(len(row))}col{j}' for j,row in enumerate(columns) if row]
    text=[f"module {top}_bitheap_gen("+', '.join(ports)+');']
    constraints=[]
    def truth(node,variables):
        return sum(sample(p.bdd,node,{v:(a>>i)&1 for i,v in enumerate(variables) if v is not None})<<a
                   for a in range(1<<len(variables)))
    def pad(variables,size):
        return list(variables)+[None]*(size-len(variables))
    def inputs(variables):
        return ', '.join(f".I{i}("+(p.args[v] if v is not None else "1'b0")+")" for i,v in enumerate(variables))
    def single5(root,pins,name):
        text.append(f"LUT5 #(.INIT(32'h{truth(root,pins):08X}))\n    {name} (.O(net{root}), {inputs(pins)});")
    for i,grp in enumerate(groups):
        for v in grp:text.append(f'wire net{v};')
        a=grp[0]; sa=p.deps(a)
        if len(grp)==1:
            if len(sa)<=5:single5(a,pad(sorted(sa),5),f'one_{i}')
            else:
                pins=sorted(sa);assert len(pins)==6
                text.append(f"LUT6_2 #(.INIT(64'h{truth(a,pins):016X}))\n    one_{i} (.O5(),.O6(net{a}),{inputs(pins)});")
            continue
        b=grp[1]; sb=p.deps(b); both=sa|sb
        if len(both)<=5:
            pins=pad(sorted(both),5)
            init=truth(a,pins)|(truth(b,pins)<<32)
            text.append(f"LUT6_2 #(.INIT(64'h{init:016X}))\n    dual_{i} (.O5(net{a}),.O6(net{b}),{inputs(pins)},.I5(1'b1));")
        else:
            priv=[min(sa-sb),min(sb-sa)]
            common=sorted(both-set(priv));assert len(common)==4
            for side,(root,extra) in enumerate(zip(grp,priv)):
                name=f'pair_{i}_{side}'
                single5(root,common+[extra],name)
                constraints.extend([f'set var_{name} [get_cells -hier -filter {{NAME =~ "*/{name}"}}]',
                    f'set_property LUTNM bnd{i} $var_{name}'])
    for j,row in enumerate(columns):
        for k,node in enumerate(row):
            dst=f'col{j}'+(f'[{k}]' if len(row)>1 else '')
            val=f"1'b{node}" if node<2 else f'net{node}' if p.paid(node) else p.args[p.bdd.nodes[node][0]]
            text.append(f'assign {dst} = {val};')
    return '\n'.join(text+['endmodule','']), '\n'.join(constraints)+'\n'


def layers(p,heights):
    states,cost=replay(heights,p.plan)
    sections=[]; xdcs=[]
    for stage,layer in enumerate(p.plan):
        chains=[]
        for col,kinds,number in layer:
            for _ in range(number):
                start=col; chain=[]
                for i,kind in enumerate(kinds):
                    title,_,ins,outs,fee=PARTS[kind]
                    chain.append(Counter(title,ins[::-1],outs[::-1],i>0,i+1<len(kinds),start,fee))
                    start+=len(outs)-1
                chains.append(chain)
        shape,_,decl,inst,xdc=layer_gen(stage,states[stage],chains,False,False,[],[])
        assert shape==states[stage+1]
        sections.append((decl,inst));xdcs.append(xdc)
    sections.append(terminalAdd_gen(p.depth,states[-1],len(heights),'comp_out',True))
    cols=[(j,c) for j,c in enumerate(heights) if c]
    ports=['input logic clk',*[f'input logic {width(c)}col{j}' for j,c in cols],
           f'output logic [{len(heights)-1}:0] comp_out']
    top=f'Bmult{p.n}x{p.n}'
    rtl=f"module {top}_bitheap_cmp("+', '.join(ports)+');\n'
    rtl+='\n'.join(d for d,_ in sections)+'\n'+'\n'.join(b for _,b in sections)
    rtl+='\n// -------------------------------------- ASSIGNMENT OF MODULE INPUTS\n'
    rtl+='\n'.join(f'assign layer0_col{j} = col{j};' for j,c in cols)+'\nendmodule\n'
    assert not rtl_static_issues(rtl) and lut_count(rtl)==cost+lut_count(sections[-1][1])
    return rtl,''.join(xdcs),states,sections


def wrapper(n,h,top):
    c=[(j,b) for j,b in enumerate(h) if b]
    declarations='\n'.join(f'logic {width(b)}col{j};' for j,b in c)
    cols=','.join(f'.col{j}(col{j})' for j,b in c)
    return f'''module {top}(input logic clk, input logic [{n-1}:0] A,B, output logic [{2*n-1}:0] P);
logic [{n-1}:0] OPA,OPB;
logic [{2*n}:0] comp_out;
{declarations}
assign OPA = A;
assign OPB = B;
{top}_bitheap_gen {top}_bitheap_gen_inst(.clk(clk),.OPA(OPA),.OPB(OPB),{cols});
{top}_bitheap_cmp {top}_bitheap_cmp_inst(.clk(clk),.comp_out(comp_out),{cols});
assign P = comp_out[{2*n-1}:0];
endmodule
'''


def clock(n,files,tmp):
    top,orig,gen,cmp=designs(n)
    instances={top:'alternate',top+'_bitheap_gen':'alternate_gen',top+'_bitheap_cmp':'alternate_cmp'}
    contents='\n'.join(v for k,v in files.items() if k.endswith('.sv'))
    (tmp/'after.sv').write_text(re.sub(r'\b(?:'+'|'.join(instances)+r')\b',lambda m:instances[m[0]],contents))
    vec=make_vectors(n)
    (tmp/'vectors.hex').write_text(''.join(f'{(a<<(3*n))|(b<<(2*n))|v:0{n}x}\n' for a,b,v in vec))
    (tmp/'tb.sv').write_text(make_testbench(n,len(vec),'vectors.hex'))
    (tmp/'carry.sv').write_text(LOCAL.read_text().split('module LUT6_2')[0])
    iv,vvp=icarus()
    subprocess.run([*iv,'-g2012','-s','pair','-o',tmp/'test.vvp',tmp/'carry.sv',
                    *(PUBLIC/f'{s}.v' for s in ['LUT3','LUT5','LUT6_2']),*CELLS,orig,gen,cmp,tmp/'after.sv',tmp/'tb.sv'],check=True)
    run=subprocess.run([vvp,tmp/'test.vvp'],cwd=tmp,text=True,capture_output=True)
    if run.returncode or f'PASS {len(vec)} signed products' not in run.stdout:raise RuntimeError(run.stdout+run.stderr)
    return len(vec)


def run(emit,sham=False):
    check_sources()
    stats=[]
    with tempfile.TemporaryDirectory() as t:
        tmp=Path(t)
        for rec in json.loads((HERE/'choices.json').read_text()):
            n=rec['n']; name=f'Bmult{n}x{n}';p=Problem(n,tmp)
            cols=p.columns([] if sham else rec['moves']); h=[len(c) for c in cols]+[0]
            front,pack=frontend(p,cols,name)
            comp,cp,states,sections=layers(p,h)
            top=wrapper(n,h,name)
            check_top(n,top,h);check_boundary(n,comp,h)
            files={name+'.sv':top,name+'_bitheap_gen.sv':front,name+'_bitheap_cmp.sv':comp,
                   name+'_bitheap_gen.xdc':pack,name+'_bitheap_cmp.xdc':cp}
            for f,s in files.items():(tmp/f).write_text(s)
            gen=tmp/(name+'_bitheap_gen.sv');g=frontend_fee(gen); c=lut_count(comp)
            assert [g+c,g,c]==rec['before' if sham else 'after']
            partial_product_proof(n,gen,h,tmp)
            prove_stages(n,states,sections,tmp)
            tested=clock(n,files,tmp)
            folder=HERE/('control' if sham else 'verified')/name
            if emit:folder.mkdir(parents=True,exist_ok=True)
            for f,s in files.items():
                if emit:(folder/f).write_text(s)
                else:assert (folder/f).read_text()==s
            row=dict(width=n,frontend=g,compression=c,model=g+c,lookahead8=comp.count('LOOKAHEAD8 #('),vectors=tested)
            stats.append(row);print('verified',row,flush=True)
    path=HERE/('control' if sham else 'verified')/'counts.json'
    if emit:path.write_text(json.dumps(stats,indent=2)+'\n')
    else:assert json.loads(path.read_text())==stats


if __name__=='__main__':
    parser=argparse.ArgumentParser(description=__doc__);parser.add_argument('--emit',action='store_true')
    parser.add_argument('--sham',action='store_true',help='Generate the same way, without arithmetic folding.')
    args=parser.parse_args()
    run(args.emit,args.sham)

