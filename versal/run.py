"""Run the XCVC1902 comparison with Vivado in a new work directory."""
import argparse
import hashlib
import json
import math
from pathlib import Path
import subprocess
import sys
from decimal import Decimal
from vendor import call

HERE=Path(__file__).resolve().parent


def used_luts(report):
    for line in report.splitlines():
        fields=[f.strip() for f in line.split('|')]
        if len(fields)>3 and fields[1].rstrip('* ').lower() in {'clb luts','slice luts'}:
            return int(fields[2].replace(',',''))
    raise ValueError('Cannot identify the used LUT row. Inspect the raw routed utilization report.')


def clock_grid(start, stop):
    values = [Decimal(str(value)) for value in (start, stop)]
    if not all(v.is_finite() and v > 0 and v * 10 == (v * 10).to_integral_value() for v in values):
        raise ValueError('Sweep endpoints must be positive multiples of 0.1 ns.')
    first, last = [int(v * 10) for v in values]
    if last > first:
        raise ValueError('Give the looser clock first.')
    return [value / 10 for value in range(first, last - 1, -1)]


def common_periods(rows):
    result = []
    for width in sorted({r['width'] for r in rows}):
        tests = [r for r in rows if r['width'] == width]
        best = {}
        common = []
        for period in sorted({r['period_ns'] for r in tests}):
            cases = [r for r in tests if r['period_ns'] == period]
            for row in cases:
                if row['timing_met']:
                    best.setdefault(row['design'], period)
            if len(cases) == 4 and all(r['timing_met'] for r in cases):
                common.append(dict(period_ns=period, luts={r['design']: r['routed_LUTs'] for r in cases}))
        result.append(dict(width=width, best_tested_period_ns=best,
                           tightest_common_tested=common[0] if common else None))
    return result


def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--work',type=Path,required=True)
    p.add_argument('--only',choices=('all','sim','route'),default='all')
    p.add_argument('--width',type=int,choices=(8,16,32),action='append')
    clocks=p.add_mutually_exclusive_group()
    clocks.add_argument('--period',type=float,action='append')
    clocks.add_argument('--sweep',type=float,nargs=2,metavar=('LOOSE_NS','TIGHT_NS'),
                        help='Try every 0.1 ns step for all four designs, including after a timing miss.')
    args=p.parse_args()
    try:
        periods=clock_grid(*args.sweep) if args.sweep else args.period or [3.0]
    except ValueError as error:
        p.error(str(error))
    widths=list(dict.fromkeys(args.width or [8,16,32]))
    if not all(math.isfinite(t) and t>0 for t in periods) or len(set(periods))!=len(periods):p.error('Invalid clock periods')
    for f,h in json.loads((HERE/'inputs.json').read_text()).items():
        if hashlib.sha256((HERE/f).read_bytes()).hexdigest()!=h:raise ValueError('Input hash: '+f)
    out=args.work.resolve();out.mkdir(parents=True,exist_ok=False)
    if args.only in ('all','sim'):
        subprocess.run([sys.executable,str(HERE/'vendor.py'),'--work',str(out/'simulation'),'--only','sim',
                        *(x for n in widths for x in ['--width',str(n)])],check=True)
    rows=[]
    if args.only in ('all','route'):
        for n in widths:
            for t in periods:
                for name in ['archived','paired','control','boundary']:
                    dest=out/f'{n}-{name}-{t}ns';dest.mkdir()
                    call('vivado',['-mode','batch','-source',HERE/'route.tcl','-tclargs',HERE/'cells',
                         HERE/'route'/str(n)/name,t,'xcvc1902-vsva2197-2MP-e-S'],dest)
                    m=dict(line.split('=',1) for line in (dest/'metrics.txt').read_text().splitlines())
                    row=dict(width=n,design=name,period_ns=t,routed_LUTs=used_luts((dest/'routed_util.rpt').read_text()),
                             timing_met=min(float(m['setup_slack_ns']),float(m['hold_slack_ns']))>=0,**m)
                    rows.append(row)
                    (out/'summary.json').write_text(json.dumps(rows,indent=2)+'\n')
                    print(row,flush=True)
        (out/'matched.json').write_text(json.dumps(common_periods(rows),indent=2)+'\n')


if __name__=='__main__':main()

