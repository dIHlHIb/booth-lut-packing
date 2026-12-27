"""Prepare or run matched out-of-context Vivado comparisons for seven pairs."""
import argparse
import json
import math
import re
import shutil
import subprocess
from pathlib import Path
from schedule import ROOT,RTL,SRC
from simulate import icarus

PANEL=ROOT/'panel'
BEST={'single128_1':87,'single256_1':173,'single512_1':345,
      'double128_1':170,'double256_1':340,'double512_1':682,'Mult16_1':161}
DEFAULT_PART='xcvc1902-vsva2197-2MP-e-S'

def paths(name):
    if name=='Mult16_1':
        return [(RTL,RTL.parent.parent/'xdc_generated/Mult16_1.xdc'),
                (ROOT/'results/simple-fixed.sv',ROOT/'results/simple-fixed.xdc')]
    a=PANEL/'original'/name;b=PANEL/'refined'/f'{name}-{BEST[name]}'
    return [(p.with_suffix('.sv'),p.with_suffix('.xdc')) for p in (a,b)]

def wrapper(rtl):
    top=re.search(r'^module\s+(\w+)',rtl,re.M)[1]
    cols=[(int(j),int(n or 0)+1) for n,j in re.findall(r'^\s*input\s+logic\s+(?:\[\s*(\d+)\s*:\s*0\s*\]\s*)?in_col(\d+)',rtl,re.M)]
    width=int(re.search(r'output logic\s+\[\s*(\d+)\s*:',rtl)[1])+1
    n=sum(h for _,h in cols);base=0;pins=[]
    for j,h in cols:pins.append(f'.in_col{j}(input_q[{base} +: {h}])');base+=h
    return f'''module route_top(input logic clk,input logic [{n-1}:0] data,output wire [{width-1}:0] result);
  logic [{n-1}:0] input_q;
  always_ff @(posedge clk) input_q <= data;
  {top} dut(.clk(clk),{','.join(pins)},.comp_out(result));
endmodule
'''

def prepare(work,names,part,period,elaborate=False):
    if not math.isfinite(period) or period<=0:raise ValueError('period must be positive and finite')
    # A fresh directory keeps previous route reports paired with their input files.
    work.mkdir(parents=True,exist_ok=False);cells=work/'cells';cells.mkdir()
    for p in sorted((SRC/'rtl').glob('c*.sv')):shutil.copyfile(p,cells/p.name)
    shutil.copyfile(PANEL/'route.tcl',work/'run.tcl');cases=[]
    for name in names:
        for label,(rtl,xdc) in zip(('original','candidate'),paths(name)):
            folder=work/name/label;folder.mkdir(parents=True);cases.append(folder)
            shutil.copyfile(rtl,folder/'design.sv');shutil.copyfile(xdc,folder/'packing.xdc')
            (folder/'wrapper.sv').write_text(wrapper(rtl.read_text()))
            (folder/'clock.xdc').write_text(f'create_clock -name clk -period {period:g} [get_ports clk]\n')
            if elaborate:
                iv,_=icarus();subprocess.run([*iv,'-g2012','-s','route_top','-tnull',ROOT/'validation/primitives.sv',*sorted(cells.glob('*.sv')),folder/'design.sv',folder/'wrapper.sv'],check=True)
        left,right=cases[-2:];assert (left/'clock.xdc').read_bytes()==(right/'clock.xdc').read_bytes()
    (work/'cases.json').write_text(json.dumps(dict(part=part,period_ns=period,cases=[str(p.relative_to(work)) for p in cases]),indent=2)+'\n')
    return cases

if __name__=='__main__':
    parser=argparse.ArgumentParser(description=__doc__);parser.add_argument('--work',type=Path,required=True);parser.add_argument('--period',type=float,default=3.0);parser.add_argument('--part',default=DEFAULT_PART);parser.add_argument('--name',action='append',choices=BEST);parser.add_argument('--run',action='store_true');parser.add_argument('--elaborate',action='store_true');args=parser.parse_args()
    exe=shutil.which('vivado') if args.run else None
    if args.run and not exe:parser.error('Vivado executable missing from PATH')
    cases=prepare(args.work.resolve(),args.name or list(BEST),args.part,args.period,args.elaborate)
    print('Prepared',len(cases),'designs for',args.part,flush=True)
    if args.run:
        for folder in cases:subprocess.run([exe,'-mode','batch','-source','../../run.tcl','-tclargs',args.part],cwd=folder,check=True)
