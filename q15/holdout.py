"""Route the preregistered 43 MHz target with fresh placement seeds and fixed synthesis inputs."""
import argparse
import hashlib
import json
from pathlib import Path
import shutil
from run import VARIANTS, call, tool

HERE=Path(__file__).resolve().parent


def run(source, out):
    nr=tool('NEXTPNR_ECP5','nextpnr-ecp5','yowasp-nextpnr-ecp5')
    out.mkdir(parents=True, exist_ok=False)
    protocol=hashlib.sha256((HERE/'HOLDOUT.md').read_bytes()).hexdigest()
    (out/'protocol.sha256').write_text(protocol+'\n')
    print('43 MHz preregistration',protocol,flush=True)
    call([nr,'--version'],out,'nextpnr-version.txt')
    rows=[]
    for mode in ('default','lut4'):
        for v in VARIANTS:
            src=source/(v+'-'+mode)
            d=out/src.name;d.mkdir()
            for f in ('net.json','pins.lpf'):
                shutil.copyfile(src/f,d/f)
            hashes={f:hashlib.sha256((d/f).read_bytes()).hexdigest() for f in ('net.json','pins.lpf')}
            (d/'inputs.json').write_text(json.dumps(hashes,indent=2)+'\n')
            for seed in (4,5,6):
                report=f'seed-{seed}.json'
                cmd=[nr,'--25k','--package','CABGA381','--speed','6','--freq','43','--timing-allow-fail',
                     '--threads','1','--seed',seed,'--json','net.json','--lpf','pins.lpf','--report',report,
                     '--textcfg',f'seed-{seed}.config']
                call(cmd,d,f'seed-{seed}.log')
                data=json.loads((d/report).read_text())
                used=data['utilization']; clock,=data['fmax'].values()
                assert data['critical_paths'] and clock['constraint']==43 and used['TRELLIS_IO']['used']==101
                dsp=used['MULT18X18D']['used']; assert v=='inferred_auto' or dsp==0
                row=dict(mode=mode,variant=v,seed=seed,comb=used['TRELLIS_COMB']['used'],
                         ff=used['TRELLIS_FF']['used'],dsp=dsp,fmax_MHz=clock['achieved'])
                rows.append(row)
                (out/'summary.json').write_text(json.dumps(rows,indent=2)+'\n')
                print(mode,v,seed,row['comb'],dsp,round(clock['achieved'],2),flush=True)


if __name__=='__main__':
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--source', type=Path, required=True)
    parser.add_argument('--work', type=Path, required=True)
    args=parser.parse_args()
    run(args.source.resolve(), args.work.resolve())
