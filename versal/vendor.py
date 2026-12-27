"""Run the complete Booth comparison in a Vivado command shell."""
import argparse
import hashlib
import json
import math
import os
from pathlib import Path
import shutil
import subprocess

HERE=Path(__file__).resolve().parent


def call(name,args,folder,marker=None):
    path=shutil.which(name)
    if not path: raise SystemExit(f'{name} missing from PATH')
    cmd=[path,*map(str,args)]
    if os.name=='nt' and Path(path).suffix.lower() in ('.bat','.cmd'):cmd=['cmd.exe','/c',*cmd]
    log=folder/(name+'.log.txt')
    with log.open('w') as f:proc=subprocess.run(cmd,cwd=folder,stdout=f,stderr=subprocess.STDOUT)
    if proc.returncode or marker and marker not in log.read_text(errors='replace'):
        raise SystemExit('Missing success marker or tool failure: '+str(log))


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--work',type=Path,required=True)
    parser.add_argument('--only',choices=['sim','route','all'],default='all')
    parser.add_argument('--width',type=int,action='append',choices=[8,16,32])
    parser.add_argument('--period',type=float,action='append')
    parser.add_argument('--ablation',action='store_true',help='also route changes in isolation')
    args=parser.parse_args()
    periods=args.period or [3.0]
    if not all(math.isfinite(p) and p>0 for p in periods) or len(set(periods))!=len(periods):
        parser.error('clock periods must be distinct, positive and finite')
    for name,sha in json.loads((HERE/'inputs.json').read_text()).items():
        if hashlib.sha256((HERE/name).read_bytes()).hexdigest()!=sha:raise SystemExit('bad hash: '+name)
    work=args.work.resolve()
    work.mkdir(parents=True,exist_ok=False)
    cells=sorted((HERE/'cells').glob('*.sv'))
    widths=list(dict.fromkeys(args.width or [8,16,32]))
    if args.only in ('sim','all'):
        install=Path(os.environ.get('XILINX_VIVADO') or Path(shutil.which('xvlog') or '.').resolve().parent.parent)
        glbl=install/'data/verilog/src/glbl.v'
        for tag in ['primitives',*map(str,widths)]:
            folder=work/('sim-'+tag);folder.mkdir()
            data=HERE/'sim'/tag
            inputs=sorted(data.glob('*.sv'))
            top='primitive_pair' if tag=='primitives' else 'pair'
            if tag!='primitives':
                inputs=cells+inputs
                shutil.copyfile(data/'vectors.hex',folder/'vectors.hex')
            call('xvlog',['-sv',*inputs,*([glbl] if glbl.is_file() else [])],folder)
            call('xelab',['-L','unisims_ver','work.'+top,*(['work.glbl'] if glbl.is_file() else []),'-s','checked'],folder)
            call('xsim',['checked','-runall'],folder,(data/'marker.txt').read_text().strip())
    if args.only in ('route','all'):
        summary=[]
        for n in widths:
            for period in periods:
                versions=['original','combined']
                if args.ablation and n!=8:versions+=['front','compression']
                for v in versions:
                    src=HERE/'route'/str(n)/v
                    folder=work/f'{n}-{v}-{period}ns';folder.mkdir()
                    call('vivado',['-mode','batch','-source',HERE/'route.tcl','-tclargs',HERE/'cells',
                                   src,period,'xcvc1902-vsva2197-2MP-e-S'],folder)
                    data=dict(x.split('=',1) for x in (folder/'metrics.txt').read_text().splitlines())
                    summary.append(dict(width=n,design=v,period_ns=period,**data))
                    (work/'summary.json').write_text(json.dumps(summary,indent=2)+'\n')

if __name__=='__main__': main()
