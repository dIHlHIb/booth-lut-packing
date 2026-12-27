"""Derive the Q15 workload table directly from completed nextpnr reports."""
import argparse
import json
from pathlib import Path
from statistics import median

VARIANTS=('archived','boundary','inferred_soft','inferred_auto')


def summarize(out, target, seeds):
    expected=json.loads((out/'summary.json').read_text())
    assert len(expected)==24
    print(f'| RTL | mapper | COMB | FF | MULT18X18D | MHz seeds {" / ".join(map(str,seeds))} | {target} MHz |')
    print('|---|---|---:|---:|---:|---|---:|')
    best={}
    for v in VARIANTS:
        for mode in ('default','lut4'):
            clocks=[]; resources=set()
            for seed in seeds:
                data=json.loads((out/f'{v}-{mode}'/f'seed-{seed}.json').read_text())
                assert data['critical_paths']
                clock,=data['fmax'].values()
                used=data['utilization']
                area,ff,dsp=[used[k]['used'] for k in ('TRELLIS_COMB','TRELLIS_FF','MULT18X18D')]
                assert used['TRELLIS_IO']['used']==101 and clock['constraint']==target
                assert v=='inferred_auto' or dsp==0
                saved,=[r for r in expected if (r['variant'],r['mode'],r['seed'])==(v,mode,seed)]
                assert (saved['comb'],saved['ff'],saved['dsp'],saved['fmax_MHz'])==(area,ff,dsp,clock['achieved'])
                resources.add((area,ff,dsp)); clocks.append(clock['achieved'])
            (area,ff,dsp),=resources
            met=sum(c>=target for c in clocks)
            print(f'| {v} | {mode} | {area} | {ff} | {dsp} | '+ ' / '.join(f'{c:.2f}' for c in clocks)+f' | {met}/3 |')
            if met==3:
                candidate=(area,-median(clocks),dsp,mode)
                if v not in best or candidate<best[v]:best[v]=candidate
    print(f'\nSmallest qualifying configuration per variant, all three seeds at {target} MHz.\n')
    for v in VARIANTS:
        if v in best:
            area,clock,dsp,mode=best[v]
            print(f'- {v}: {area} COMB, {dsp} DSP, {mode}, median {-clock:.2f} MHz.')
        else: print(f'- {v}: no qualifying configuration.')
    if target==43:
        soft=('archived','boundary','inferred_soft')
        success=all(v in best for v in soft) and best['boundary'][0]<min(best[v][0] for v in ('archived','inferred_soft'))
        print('\n43 MHz preregistered test:', 'passed' if success else 'did not pass')


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('directory',type=Path,default=None,nargs='?')
    p.add_argument('--target',type=int,choices=(43,50),default=50)
    args=p.parse_args()
    summarize(args.directory or Path(__file__).parent/'reports'/str(args.target),args.target,(1,2,3) if args.target==50 else (4,5,6))
