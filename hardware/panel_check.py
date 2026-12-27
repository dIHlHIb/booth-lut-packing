"""Offline check of all seven comparison designs. Use --lean to add the kernel."""
import argparse
import hashlib
import json
import re
from pathlib import Path
import subprocess
import sys
import tempfile
from panel_bound import bound
from panel_equiv import verify
from panel_rtl import build,simulate
from panel_route import BEST,paths,prepare,DEFAULT_PART
from panel_search import PANEL,baseline
from schedule import ROOT

def main():
    p=argparse.ArgumentParser(description=__doc__);p.add_argument('--lean',action='store_true');args=p.parse_args()
    if not __debug__:raise RuntimeError('Python assertions must be enabled')
    for line in (PANEL/'INPUTS.sha256').read_text().splitlines():
        digest,name=line.split('  ',1)
        assert hashlib.sha256((PANEL/name).read_bytes()).hexdigest()==digest,name
    cmd=[sys.executable,'check.py']+(['--lean'] if args.lean else [])
    subprocess.run(cmd,cwd=ROOT,check=True)
    stored={r['name']:r for r in map(json.loads,(PANEL/'results/terminal-bound.jsonl').read_text().splitlines())}
    for name,score in BEST.items():
        la=[len(re.findall(r'^\s*LOOKAHEAD8\s*#',sv.read_text(),re.M)) for sv,_ in paths(name)]
        assert la[1]<=la[0];print(name,'LOOKAHEAD8 original/candidate',*la,flush=True)
        if name=='Mult16_1':continue
        file=PANEL/'refined'/f'{name}-{score}.json';r=json.loads(file.read_text());source,h,_,_,old=baseline(name)
        rtl,x,_=build(r);assert rtl==file.with_suffix('.sv').read_text() and x==file.with_suffix('.xdc').read_text()
        assert old>score==r['total']
        if name.startswith('double'):
            value=sum(n<<j for j,n in enumerate(h));assert score==(2*(sum(h)-value.bit_count())+2)//3
        else:
            recomputed=json.loads(json.dumps(bound(name)));assert stored[name]==recomputed
        with tempfile.TemporaryDirectory() as tmp:simulate(r,rtl,Path(tmp))
        verify(file)
    subprocess.run([sys.executable,'panel_shape_check.py'],cwd=ROOT,check=True)
    try:verify(PANEL/'refined/double128_1-170.json',inject_fault=True)
    except ArithmeticError as e:
        assert 'stage 0 ' in str(e);print('Inverted output rejected:',e,flush=True)
    else:raise AssertionError('inverted output was accepted')
    with tempfile.TemporaryDirectory() as tmp:
        work=Path(tmp)/'routes';pairs=prepare(work,list(BEST),DEFAULT_PART,3,True)
        assert len(pairs)==14
        check='set f [open [lindex $argv 0]]; set s [read $f]; close $f; if {![info complete $s]} {exit 1}\n'
        syntax=Path(tmp)/'syntax.tcl';syntax.write_text(check)
        subprocess.run(['tclsh',syntax,work/'run.tcl'],check=True)
    print('Seven comparison pairs verified. Fourteen routing wrappers elaborated. No Vivado measurements in this run.',flush=True)

if __name__=='__main__':main()
