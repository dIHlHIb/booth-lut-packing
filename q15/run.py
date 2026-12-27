"""Run the packaged Q15 block dot-product experiment in a fresh directory."""
import argparse
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import subprocess

KIT=Path(__file__).resolve().parent
VARIANTS=('archived','boundary','inferred_soft','inferred_auto')


def tool(env, *names):
    value=os.environ.get(env)
    path=shutil.which(value) if value else next((shutil.which(n) for n in names if shutil.which(n)),None)
    if not path: raise SystemExit('Missing executable: '+' / '.join(names))
    return path


def call(cmd, path, log):
    command=list(map(str,cmd))
    if os.name=='nt' and Path(command[0]).suffix.lower() in ('.bat','.cmd'):
        command=['cmd.exe','/c',*command]
    with (path/log).open('w') as out:
        status=subprocess.run(command,cwd=path,stdout=out,stderr=subprocess.STDOUT)
    if status.returncode:
        raise RuntimeError(str(path/log)+'\n'+(path/log).read_text(errors='replace')[-1800:])


def inputs():
    hashes=json.loads((KIT/'inputs.json').read_text())
    for file,digest in hashes.items():
        if hashlib.sha256((KIT/file).read_bytes()).hexdigest()!=digest:
            raise RuntimeError('Changed input: '+file)
    vectors=json.loads((KIT/'vectors.json').read_text())
    assert hashes['stimuli.txt']==vectors['sha256']
    return vectors


def simulate(out, vectors):
    prefix=os.environ.get('ICARUS_PREFIX')
    if prefix:
        p=Path(prefix); iv=[p/'bin/iverilog','-B',p/'lib/ivl']; vv=p/'bin/vvp'
    else:
        iv=[tool('IVERILOG','iverilog')]; vv=tool('VVP','vvp')
    for v in VARIANTS:
        d=out/v;d.mkdir()
        shutil.copyfile(KIT/'stimuli.txt',d/'stimuli.txt')
        call([*iv,'-g2012','-s','bench','-o','sim',KIT/'functional.sv',KIT/'cells.sv',
              KIT/v/'design.sv',KIT/'stream.sv',KIT/'bench.sv'],d,'compile.log')
        call([vv,'sim'],d,'sim.log')
        marker=f"PASS {vectors['cycles']} cycles {vectors['windows']} dots"
        assert marker in (d/'sim.log').read_text()
        print(v,marker,flush=True)
        if v=='boundary':
            lines=(d/'stimuli.txt').read_text().splitlines()
            k=next(i for i,line in enumerate(lines) if line.split()[5]=='1')
            prefix,last=lines[k].rsplit(' ',1)
            lines[k]=f'{prefix} {int(last,16)^1:016x}'
            (d/'stimuli.txt').write_text('\n'.join(lines)+'\n')
            fault=subprocess.run([vv,'sim'],cwd=d,text=True,capture_output=True)
            assert fault.returncode and re.search(r'cycle\s+'+str(k)+r' got',fault.stdout+fault.stderr)
            (d/'negative.log').write_text(fault.stdout+fault.stderr)
            shutil.copyfile(KIT/'stimuli.txt',d/'stimuli.txt')


def ecp5(out, seeds):
    ys=tool('YOSYS','yosys','yowasp-yosys')
    nr=tool('NEXTPNR_ECP5','nextpnr-ecp5','yowasp-nextpnr-ecp5')
    call([ys,'-V'],out,'yosys-version.txt')
    call([nr,'--version'],out,'nextpnr-version.txt')
    rows=[]
    for mode in ('default','lut4'):
        for v in VARIANTS:
            d=out/(v+'-'+mode);d.mkdir()
            text='\n'.join(f.read_text() for f in [KIT/'functional.sv',KIT/'cells.sv',KIT/v/'design.sv',KIT/'stream.sv'])
            (d/'input.sv').write_text(text)
            opts=['-top','dot_top']
            if v!='inferred_auto': opts+=['-nodsp']
            if mode=='lut4': opts+=['-nowidelut']
            (d/'synth.ys').write_text('read_verilog -sv -defer input.sv\nsynth_ecp5 '+' '.join(opts)+' -json net.json\n')
            call([ys,'-Q','-s','synth.ys'],d,'synth.log')
            shutil.copyfile(KIT/'pins.lpf',d/'pins.lpf')
            for seed in seeds:
                report=f'seed-{seed}.json'
                call([nr,'--25k','--package','CABGA381','--speed','6','--freq','50','--timing-allow-fail',
                      '--threads','1','--seed',seed,'--json','net.json','--lpf','pins.lpf','--report',report,
                      '--textcfg',f'seed-{seed}.config'],d,f'seed-{seed}.log')
                raw=json.loads((d/report).read_text())
                used=raw['utilization'];clock,=raw['fmax'].values()
                assert used['TRELLIS_IO']['used']==101 and raw['critical_paths'] and clock['constraint']==50
                dsp=used['MULT18X18D']['used']
                assert v=='inferred_auto' or dsp==0
                row=dict(mode=mode,variant=v,seed=seed,comb=used['TRELLIS_COMB']['used'],
                         ff=used['TRELLIS_FF']['used'],dsp=dsp,fmax_MHz=clock['achieved'])
                rows.append(row)
                (out/'summary.json').write_text(json.dumps(rows,indent=2)+'\n')
                print(mode,v,seed,row['comb'],dsp,round(clock['achieved'],2),flush=True)


def resource(report, names):
    for line in report.splitlines():
        parts=[p.strip() for p in line.split('|')]
        if len(parts)>3 and parts[1].rstrip('*') in names:
            return int(parts[2].replace(',',''))
    raise ValueError('Resource row missing: '+str(names))


def unisim(out, vectors):
    xvlog=tool('XVLOG','xvlog','xvlog.bat')
    xelab=tool('XELAB','xelab','xelab.bat')
    xsim=tool('XSIM','xsim','xsim.bat')
    install=Path(os.environ.get('XILINX_VIVADO') or Path(xvlog).resolve().parent.parent)
    glbl=install/'data/verilog/src/glbl.v'
    # Both inference budgets use identical RTL; their difference begins at synthesis.
    for v in ('archived','boundary','inferred_soft'):
        d=out/v;d.mkdir(parents=True)
        shutil.copyfile(KIT/'stimuli.txt',d/'stimuli.txt')
        files=[KIT/'cells.sv',KIT/v/'design.sv',KIT/'stream.sv',KIT/'bench.sv']
        call([xvlog,'-sv',*files,*([glbl] if glbl.is_file() else [])],d,'xvlog.log')
        tops=['work.bench']+(['work.glbl'] if glbl.is_file() else [])
        call([xelab,'-L','unisims_ver',*tops,'-s','checked'],d,'xelab.log')
        call([xsim,'checked','-runall'],d,'xsim.log')
        marker=f"PASS {vectors['cycles']} cycles {vectors['windows']} dots"
        if marker not in (d/'xsim.log').read_text(errors='replace'):
            raise RuntimeError(f'UNISIM did not pass {v}')


def native(out, periods, vectors):
    vivado=tool('VIVADO','vivado','vivado.bat')
    unisim(out/'unisim',vectors)
    rows=[]
    for period in periods:
        for v in VARIANTS:
            d=out/f'{v}-{period}ns';d.mkdir()
            call([vivado,'-mode','batch','-source',KIT/'native.tcl','-tclargs',KIT,v,period],d,'vivado.log')
            meta=dict(line.split('=',1) for line in (d/'metrics.txt').read_text().splitlines())
            report=(d/'utilization.rpt').read_text()
            dsp=resource(report,{'DSPs','DSP Engines','DSP58'})
            if v!='inferred_auto' and dsp: raise RuntimeError(f'Unexpected DSP use in {v}')
            assert meta['part'].lower()=='xcvc1902-vsva2197-2mp-e-s'
            row=dict(variant=v,period_ns=period,luts=resource(report,{'CLB LUTs','Slice LUTs'}),
                     dsp=dsp,timing_met=min(float(meta['setup_ns']),float(meta['hold_ns']))>=0,**meta)
            rows.append(row)
            (out/'summary.json').write_text(json.dumps(rows,indent=2)+'\n')
            print(row,flush=True)


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('stage',choices=('sim','ecp5','vivado'))
    p.add_argument('--work',type=Path,required=True)
    p.add_argument('--period',type=float,action='append')
    p.add_argument('--seed',type=int,action='append')
    args=p.parse_args()
    periods=args.period or [4.0,5.0,6.0]; seeds=args.seed or [1,2,3]
    if not all(0<t<float('inf') for t in periods) or len(set(periods))!=len(periods):p.error('Invalid clock periods')
    if len(set(seeds))!=len(seeds) or min(seeds)<1:p.error('Invalid placement seeds')
    if not __debug__:p.error('Verification requires enabled Python assertions.')
    vectors=inputs()
    out=args.work.resolve();out.mkdir(parents=True,exist_ok=False)
    if args.stage=='sim':simulate(out,vectors)
    elif args.stage=='ecp5':ecp5(out,seeds)
    else:native(out,periods,vectors)
