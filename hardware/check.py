"""Replay the published-instance comparison without a solver or network access."""
import argparse
import hashlib
import json
import os
import subprocess
import sys
import tempfile
from pathlib import Path
from emit import emit,lut_count
from schedule import ROOT,RTL,heaps,original,replay


def run(args):
    print('+',' '.join(map(str,args)),flush=True)
    subprocess.run(args,check=True,cwd=ROOT)


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--lean',action='store_true',help='also kernel-check the Lean 4.19 arithmetic lemmas')
    opts=parser.parse_args()
    assert __debug__, 'checks must run without Python -O'
    manifest=(ROOT/'source/MANIFEST.sha256').read_text().splitlines()
    for line in manifest:
        digest,filename=line.split('  ',1)
        assert hashlib.sha256((ROOT/filename).read_bytes()).hexdigest()==digest,filename
    print(f'Pinned upstream snapshot: {len(manifest)} SHA-256 digests match.',flush=True)
    h,c=replay(original())
    assert h==heaps() and c==108 and lut_count(RTL.read_text())==165
    plan=json.loads((ROOT/'results/simple.json').read_text())
    with tempfile.TemporaryDirectory() as tmp:
        assert emit(plan,'new',Path(tmp))==(104,57,161)
        for ext in ('sv','xdc'):
            assert (Path(tmp)/f'new.{ext}').read_bytes()==(ROOT/f'results/simple-fixed.{ext}').read_bytes()
    print('Generated candidate matches saved RTL/XDC. Model LUTs: 108+57=165; 104+57=161.',flush=True)
    for name in ('population.py','terminal_bounds.py','verify_rtl.py','simulate.py','terminal_equiv.py'):
        run([sys.executable,name])
    if opts.lean:
        local=Path(sys.prefix)/'lean-toolchain/bin/lean'
        lean=os.environ.get('LEAN') or (str(local) if local.is_file() else 'lean')
        version=subprocess.check_output([lean,'--version'],text=True)
        assert 'version 4.19.0' in version, version
        print(version.strip(),flush=True)
        subprocess.run(['lake','build'],cwd=ROOT.parent/'lean',check=True)
    print('All requested checks passed.',flush=True)

if __name__=='__main__':main()
