"""Emit and exercise a panel witness using the upstream gate-level Verilog backend."""
import hashlib
import json
import random
import re
import subprocess
import tempfile
from pathlib import Path
from panel_search import PANEL, baseline, replay
from schedule import PARTS, ROOT, SRC
from emit import Counter, layer_gen, terminalAdd_gen, lut_count, rtl_static_issues
from simulate import icarus

def build(witness):
    name=witness['name']; source,h,_,depth,old=baseline(name)
    plan=witness['plan']; states,front=replay(h,plan); width=len(h)
    assert len(plan)==depth and (old,front,states)==(witness['baseline'],witness['front'],witness['heaps'])
    decl=source[:source.index(');')+2].replace(f'Comp_{name}',f'Candidate_{name}')
    body='';constraints=''; sections=[]
    for stage,items in enumerate(plan):
        cells=[]
        for col,k,n in items:
            title,_,ins,outs,c=PARTS[k]
            for _ in range(n):cells.append([Counter(title,ins[::-1],outs[::-1],False,False,col,c)])
        h2,comment,d,b,x=layer_gen(stage,states[stage],cells,False,False,[],[])
        assert h2==states[stage+1]
        decl+=comment+d;body+=comment+b;constraints+=x;sections.append((d,b))
    d,b=terminalAdd_gen(depth,states[-1],width,'comp_out',True);sections.append((d,b))
    decl+='\n// terminal declarations\n'+d;body+='\n// terminal implementation\n'+b
    suffix=source[source.rindex('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS'):]
    rtl=decl+body+'\n'+suffix
    assert not rtl_static_issues(rtl)
    assert lut_count(b)==witness['terminal'] and lut_count(rtl)==witness['total']
    return rtl,constraints,sections

def simulate(witness,rtl,tmp):
    name=witness['name']; _,h,_,_,_=baseline(name);N=sum(h);W=len(h)
    rng=random.Random(20261125); full=(1<<N)-1
    rows=[0,full]+[1<<i for i in range(N)]+[full^(1<<i) for i in range(N)]+[rng.getrandbits(N) for _ in range(1024)]
    cols=[(j,n,sum(h[:j])) for j,n in enumerate(h) if n]
    refs=[sum(((x>>base)&((1<<n)-1)).bit_count()<<j for j,n,base in cols) for x in rows]
    stim=tmp/'stim.hex'; gold=tmp/'gold.hex'
    stim.write_text(''.join(f'{v:x}\n' for v in rows));gold.write_text(''.join(f'{v:x}\n' for v in refs))
    ports=','.join(f'.in_col{j}(v[{base} +: {n}])' for j,n,base in cols)
    top=tmp/'run.sv';top.write_text(f'''module pair; reg clk=0; reg [{N-1}:0] v; wire [{W-1}:0] a,b; integer i;
reg [{N-1}:0] rows[0:{len(rows)-1}]; reg [{W-1}:0] refs[0:{len(rows)-1}];
Comp_{name} old(.clk(clk),{ports},.comp_out(a));Candidate_{name} dut(.clk(clk),{ports},.comp_out(b));
initial begin $readmemh("{stim}",rows); $readmemh("{gold}",refs);
for(i=0;i<{len(rows)};i=i+1)begin v=rows[i]; #2;clk=1;#2;
if(a!==refs[i]||b!==refs[i]) $fatal(1,"row %0d old %h new %h expected %h",i,a,b,refs[i]);clk=0;#1;end
$display("{name} both RTLs passed %0d vectors",{len(rows)});end endmodule''')
    iv,vvp=icarus();out=tmp/'run.vvp';candidate=tmp/'candidate.sv';candidate.write_text(rtl)
    subprocess.run([*iv,'-g2012','-s','pair','-o',out,ROOT/'validation/primitives.sv',*sorted((SRC/'rtl').glob('c*.sv')),PANEL/'original'/f'{name}.sv',candidate,top],check=True)
    subprocess.run([vvp,out],check=True)

if __name__=='__main__':
    import argparse
    p=argparse.ArgumentParser();p.add_argument('witness',nargs='+',type=Path);p.add_argument('--write',action='store_true');p.add_argument('--sim',action='store_true');args=p.parse_args()
    for file in args.witness:
        result=json.loads(file.read_text());rtl,x,_=build(result)
        for ext,data in [('sv',rtl),('xdc',x)]:
            path=file.with_suffix('.'+ext)
            if args.write:path.write_text(data)
            else:assert path.read_text()==data
        if args.sim:
            with tempfile.TemporaryDirectory() as tmp:simulate(result,rtl,Path(tmp))
        print(result['name'],result['total'],hashlib.sha256(rtl.encode()).hexdigest(),flush=True)
