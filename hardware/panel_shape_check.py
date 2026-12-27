"""Compile the independent exhaustive terminal checker and cross-check RTL counts."""
import json
import random
import subprocess
import tempfile
from pathlib import Path
from panel_bound import classes
from panel_search import PANEL,fee

def check():
    rng=random.Random(20261125)
    with tempfile.TemporaryDirectory() as tmp:
        exe=Path(tmp)/'shape_bound';subprocess.run(['c++','-std=c++17','-O2',PANEL/'shape_bound.cpp','-o',exe],check=True)
        for record in map(json.loads,(PANEL/'results/terminal-bound.jsonl').read_text().splitlines()):
            n=int(record['name'][6:].split('_')[0]);w=n.bit_length();fixtures=set(classes(w))
            fixtures.update(tuple(rng.randrange(5) for _ in range(w)) for _ in range(256)); rows=[]
            for h in sorted(fixtures):
                t=fee(h); rows.append(f"{sum(x*5**j for j,x in enumerate(h))} {-1 if t is None else t}\n")
            p=subprocess.run([exe,str(w),str(n)],input=''.join(rows),capture_output=True,text=True)
            if p.returncode:raise ValueError(p.stderr)
            N,shapes,direct,live,bound=map(int,p.stdout.split());assert (N,shapes,direct,bound)==(n,5**w,len(fixtures),record['lower'])
            print(n,'heaps',shapes,'direct RTL census checks',direct,'eligible with an all-ones profile',live,'lower bound',bound,flush=True)
if __name__=='__main__':check()
