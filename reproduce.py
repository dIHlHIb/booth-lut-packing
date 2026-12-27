"""Check the published counts, or rebuild the proofs and check the circuits."""
import argparse
import csv
import hashlib
import json
import os
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parent


def run(*args, cwd=ROOT, capture=False):
    print("+", *map(str, args), flush=True)
    return subprocess.run(args, cwd=cwd, check=True, text=True,
                          stdout=subprocess.PIPE if capture else None).stdout


def quick():
    hardware = ROOT / "hardware/booth"
    with (hardware / "joint/lowbits-counts.csv").open(newline="") as stream:
        cases = [tuple(map(int, row.values())) for row in csv.DictReader(stream)]
    expected = []
    for n in range(6, 33, 2):
        for k in range(1, 2 * n + 1):
            heights = [min(n + 1, max(0, k - 2 * r)) for r in range(n // 2)]
            live = sum(heights)
            expected.append((n, k, live, sum((h + 1) // 2 for h in heights), (live + 1) // 2))
    assert cases == expected
    assert sum(old > new for n, k, live, old, new in cases) == 371
    print("532 direct frontends: 371 improvements and 161 ties.", flush=True)
    run(sys.executable, hardware / "joint/tables.py")
    for manifest in (hardware / "sources.json", hardware / "joint/public/sources.json", ROOT / "versal/inputs.json"):
        for name, entry in json.loads(manifest.read_text()).items():
            digest = entry["sha256"] if isinstance(entry, dict) else entry
            assert hashlib.sha256((manifest.parent / name).read_bytes()).hexdigest() == digest, name
    paired = json.loads((hardware / "joint/verified/counts.json").read_text())
    folded = json.loads((hardware / "boundary/verified/counts.json").read_text())
    assert [(a["width"], a["original"], a["complete"], b["model"]) for a, b in zip(paired, folded, strict=True)] == [
        (8, 50, 48, 45), (16, 176, 170, 167), (32, 651, 632, 629)]
    assert all(b["width"] == a["width"] and b["frontend"] + b["compression"] == b["model"]
               for a, b in zip(paired, folded))
    q15 = ROOT / "q15"
    protocol = (q15 / "reports/43/protocol.sha256").read_text().strip()
    assert hashlib.sha256((q15 / "HOLDOUT.md").read_bytes()).hexdigest() == protocol
    for file, digest in json.loads((q15 / "inputs.json").read_text()).items():
        assert hashlib.sha256((q15 / file).read_bytes()).hexdigest() == digest, file
    for target in (50, 43):
        table = run(sys.executable, q15 / "summary.py", "--target", str(target), capture=True)
        assert table.split() == (q15 / f"reports/{target}/table.md").read_text().split()
        print(table, end="")


def proofs():
    assert "version 4.19.0" in run("lean", "--version", capture=True)
    run("lake", "build", cwd=ROOT / "lean")


def hardware_checks():
    folder = ROOT / "hardware"
    for script in ("panel_check.py", "booth/verify_booth.py", "booth/boundary/verify.py",
                   "booth/boundary/check_edges.py", "booth/joint/truncated.py",
                   "booth/joint/yosys_replay.py"):
        options = {"booth/boundary/check_edges.py": ["--check"], "booth/joint/truncated.py": ["--all-rtl"]}
        run(sys.executable, script, *options.get(script, []), cwd=folder)
    with tempfile.TemporaryDirectory() as scratch:
        run(sys.executable, ROOT / "q15/run.py", "sim", "--work", Path(scratch) / "sim")


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("stage", nargs="?", default="quick", choices=["quick", "lean", "rtl", "all"])
    stage = parser.parse_args().stage
    if not __debug__ or os.environ.get("PYTHONOPTIMIZE"):
        parser.error("Run with Python assertions enabled.")
    if stage in ("quick", "all"):
        quick()
    if stage in ("lean", "all"):
        proofs()
    if stage in ("rtl", "all"):
        hardware_checks()
    print("Requested checks passed.", flush=True)
