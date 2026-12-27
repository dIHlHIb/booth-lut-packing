"""Elaborate real RTL with Yosys, then evaluate its binary gate netlist in parallel lanes."""
from collections import Counter
from graphlib import TopologicalSorter
from pathlib import Path
import json
import os
import random
import re
import shutil
import subprocess
import tempfile

HERE = Path(__file__).resolve().parent
ROOT = HERE.parents[1]
SEED = 0x260B007
PARTS = {'c3_2':1,'c15_3':2,'c223_4':2,'c9_41':3,'c39_231':4,'c413_341':6,'c517_451':8,'c6_3':3}


def synth(top, files, folder, tool, fault):
    folder.mkdir()
    names=[]
    for i,src in enumerate(files):
        body=src.read_text()
        if fault=="table" and src.name.endswith('_bitheap_gen.sv'):
            pat=r"(LUT6_2\s*#\(\.INIT\(64'h)([0-9a-fA-F]+)"
            body, hits=re.subn(pat,lambda m:m[1]+f"{int(m[2],16)^((1<<64)-1):016X}",body,count=1)
            assert hits == 1
        if fault=="carry" and src.name=="second_primitives.sv":
            assert 'assign COUTH=g[3] | p[3]&COUTF;' in body
            body=body.replace('assign COUTH=g[3] | p[3]&COUTF;', "assign COUTH=1'b0;")
        name=f'in_{i}.sv'
        (folder/name).write_text(body); names.append(name)
    script=f"read_verilog -sv -defer {' '.join(names)}\nhierarchy -check -top {top}\nproc\nflatten\nopt\ntechmap\nopt -full\nsimplemap\nopt_clean\nwrite_json net.json\n"
    (folder/'compile.ys').write_text(script)
    result=subprocess.run([tool,'-Q','-q','-s','compile.ys'],cwd=folder,capture_output=True,text=True)
    if result.returncode:
        raise RuntimeError(result.stderr[-2500:])
    return json.loads((folder/'net.json').read_text())['modules'][top]


def program(mod):
    # Separate the register edge from the combinational graph. Reject a data
    # path through a second register, or an unmodelled cell/undriven signal.
    gates={}; flipflops={}; clock=mod['ports']['clk']['bits'][0]
    for cell in mod['cells'].values():
        typ=cell['type']; p=cell['connections']
        if typ=='$scopeinfo': continue
        if typ=='$_DFF_P_':
            assert p['C']==[clock]
            flipflops[p['Q'][0]]=p['D'][0]
            continue
        args={'$_AND_':'AB','$_OR_':'AB','$_XOR_':'AB','$_NOT_':'A','$_MUX_':'ABS',
              '$_XNOR_':'AB','$_ANDNOT_':'AB','$_ORNOT_':'AB','$_NAND_':'AB','$_NOR_':'AB'}
        if typ not in args: raise ValueError(('unsupported gate',typ))
        wires=tuple(p[k][0] for k in args[typ])
        assert p['Y'][0] not in gates
        gates[p['Y'][0]]=(typ,wires)
    order=TopologicalSorter({g:args for g,(_,args) in gates.items()}).static_order()
    inst=[(g,*gates[g]) for g in order if g in gates]
    ports=mod['ports']
    outputs=[p for p in ports.values() if p['direction']=='output']
    assert len(outputs)==1
    return inst,flipflops,outputs[0]['bits'],ports


def execute(code, batch):
    gates,flops,out,ports=code
    mask=(1<<len(batch))-1
    vals={'0':0,'1':mask}
    for name,p in ports.items():
        if p['direction']!='input' or name=='clk': continue
        for j,wire in enumerate(p['bits']):
            vals[wire]=sum(((v[name]>>j)&1)<<k for k,v in enumerate(batch))
    # Before the first edge every flop is unknown. Track which combination
    # nodes have known values, then sample D and evaluate output cones again.
    def propagate():
        for dst,typ,args in gates:
            if any(v not in vals for v in args): continue
            a=vals[args[0]]; b=vals[args[1]] if len(args)>1 else 0
            if typ=='$_MUX_': y=a^((a^b)&vals[args[2]])
            elif typ=='$_AND_': y=a&b
            elif typ=='$_OR_': y=a|b
            elif typ=='$_XOR_': y=a^b
            elif typ=='$_NOT_': y=~a
            elif typ=='$_XNOR_': y=~(a^b)
            elif typ=='$_NAND_': y=~(a&b)
            elif typ=='$_NOR_': y=~(a|b)
            elif typ=='$_ANDNOT_': y=a&~b
            elif typ=='$_ORNOT_': y=a|~b
            else: raise ValueError(typ)
            vals[dst]=y&mask
    propagate()
    assert all(d in vals for d in flops.values()),'register D depends on an unknown or prior register'
    vals.update({q:vals[d] for q,d in flops.items()})
    propagate()
    assert all(w in vals for w in out)
    for j,wire in enumerate(out):
        expected=sum(((v['expected']>>j)&1)<<k for k,v in enumerate(batch))
        bad=vals[wire]^expected
        if bad:
            k=(bad&-bad).bit_length()-1
            return k,j
    return None


def vectors(n):
    rng=random.Random(SEED+n)
    if not n:
        widths=[min(i+1,31-i) for i in range(31)]
        assert sum(widths)==256
        full=(1<<256)-1
        cases=[0,full]+[1<<j for j in range(256)]+[full^(1<<j) for j in range(256)]
        cases += [rng.getrandbits(256) for _ in range(2048)]
        for v in cases:
            data={}; total=0
            for j,w in enumerate(widths):
                col=v&((1<<w)-1);v>>=w;total+=col.bit_count()<<j;data[f'in_col{j}']=col
            yield {**data,'expected':total}
    else:
        edge={0,1,(1<<n)-1,1<<(n-1),(1<<(n-1))-1}
        for j in range(n): edge.update([1<<j,((1<<n)-1)^(1<<j)])
        if n==8:
            pairs=((a,b) for a in range(256) for b in range(256))
        else:
            pairs=[(a,b) for a in sorted(edge) for b in sorted(edge)]
            pairs += [(rng.getrandbits(n),rng.getrandbits(n)) for _ in range(4096)]
        sign=1<<(n-1)
        for a,b in pairs:
            yield {'A':a,'B':b,'expected':((a^sign)-sign)*((b^sign)-sign)}


def run():
    tool=os.environ.get('YOSYS') or shutil.which('yosys') or shutil.which('yowasp-yosys')
    if not tool: raise RuntimeError('Install Yosys or set YOSYS to its executable.')
    print(subprocess.check_output([tool,'-V'],text=True).strip(),flush=True)
    cells=[HERE/'second_primitives.sv',*sorted((ROOT/'source/versal_arith/rtl').glob('c*.sv'))]
    with tempfile.TemporaryDirectory() as scratch:
        for n,fault in [(0,None),(8,None),(16,None),(32,None),(0,'carry'),(8,'table')]:
            if n:
                top=f'Bmult{n}x{n}';files=sorted((HERE.parent/'boundary/verified'/top).glob('*.sv'))
            else:
                top='Comp_candidate';files=[ROOT/'results/simple-fixed.sv']
                census=Counter(re.findall(r'^\s*(c\d+_\d+)\s+#',files[0].read_text(),re.M))
                assert sum(PARTS[key]*count for key,count in census.items())==161
            mod=synth(top,cells+files,Path(scratch)/f'{n}_{fault}',tool,fault)
            code=program(mod); cases=list(vectors(n)); mismatch=None
            for offset in range(0,len(cases),1024):
                mismatch=execute(code,cases[offset:offset+1024])
                if mismatch:
                    mismatch=(offset+mismatch[0],mismatch[1]);break
            if fault:
                assert mismatch is not None
                print('mutation detected',top,fault,'vector and wrong bit',mismatch,flush=True)
            else:
                assert mismatch is None,(top,mismatch)
                print('PASS',top,len(cases),'vectors',len(code[0]),'generic gates',len(code[1]),'positive-edge flops',flush=True)


if __name__=='__main__':
    run()

