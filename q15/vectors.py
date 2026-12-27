"""Regenerate the streams from MIT-BIH record 100 and the unmodified CMSIS-DSP scalar function."""
import argparse
import ctypes
import hashlib
import json
import random
import subprocess
import tempfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
HASHES = {
    '100.dat': 'b2ea3c250e56e48f4b7b90697832b8ecd1afa1e0bb31f2dcfea4ed6e1075a639',
    '100.hea': '60ebc904c7bf3e04d142638d3fd5c903e8dc9f10f1ea3264e07926aa089ee75e',
    'arm_dot_prod_q15.c': '03419b0c6f244e10678400b506477ba3d2ff8cc839a079bd065188f83d597c04',
}


def sampled_signals(directory):
    raw = (directory/'100.dat').read_bytes()
    assert len(raw) == 3 * 650000
    header = (directory/'100.hea').read_text().splitlines()
    specs = [line.split() for line in header[1:3]]
    assert [s[1] for s in specs] == ['212', '212']
    stream = []
    totals = [0, 0]
    for i in range(0, len(raw), 3):
        a, packed, b = raw[i:i+3]
        pair = [a | ((packed & 15) << 8), b | ((packed >> 4) << 8)]
        pair = [(w ^ 2048) - 2048 for w in pair]
        if i == 0:
            assert pair == [int(s[5]) for s in specs]
        for j in range(2):
            totals[j] += pair[j]
        if len(stream) < 8192:
            normalized = tuple((v-int(s[4]))*32 for v,s in zip(pair,specs))
            assert all(-32768 <= v <= 32767 for v in normalized)
            stream.append(normalized)
    assert [x % 65536 for x in totals] == [int(s[6]) % 65536 for s in specs]
    return stream


def arm_reference(source, temp):
    inc = temp/'dsp'
    inc.mkdir()
    (inc/'basic_math_functions.h').write_text(
        '#include <stdint.h>\n#define ARM_DSP_ATTRIBUTE\n'
        'typedef int16_t q15_t; typedef int32_t q31_t; typedef int64_t q63_t;\n')
    lib = temp/'oracle.so'
    subprocess.run(['cc','-O2','-shared','-fPIC','-I',temp,source,'-o',lib],check=True)
    func = ctypes.CDLL(str(lib)).arm_dot_prod_q15
    i16, i64 = ctypes.c_int16, ctypes.c_int64
    func.argtypes = [ctypes.POINTER(i16),ctypes.POINTER(i16),ctypes.c_uint32,ctypes.POINTER(i64)]
    func.restype = None
    def compute(pairs):
        array = i16 * len(pairs)
        accum = i64()
        aa,bb = zip(*pairs)
        func(array(*aa),array(*bb),len(pairs),ctypes.byref(accum))
        assert accum.value == sum(a*b for a,b in pairs)
        return accum.value
    return compute


def generate(directory, dest):
    for f,h in HASHES.items():
        assert hashlib.sha256((directory/f).read_bytes()).hexdigest() == h
    signal = sampled_signals(directory)
    cycles = [(1,0,0,0,0)]
    def frame(pairs):
        cycles.extend((0,1,i+1==len(pairs),a,b) for i,(a,b) in enumerate(pairs))
    for i in range(0,len(signal),256):
        frame(signal[i:i+256])
    # First flush two pending frame endings, without discarding the final measured frame.
    cycles += [(0,0,0,0,0)]*3
    frame([(30000,9)]); frame([(42,19)])
    cycles.append((1,1,1,-32768,-32768))
    cycles.extend([(0,1,0,300,200)]*5)
    cycles.append((1,0,0,0,0))
    frame([(-32768,-32768)]*257)
    frame([(-32768,32767)]*257)
    rng=random.Random(54317)
    for size in [1,2,3,5,16,31,255,256,1024]:
        for i in range(size):
            if rng.randrange(4)==0:
                cycles.append((0,0,1,1234,-11))
            cycles.append((0,1,i+1==size,rng.randrange(-32768,32768),rng.randrange(-32768,32768)))
    cycles += [(0,0,0,0,0)]*3
    lines,outputs,block,due = [],[],[],{}
    with tempfile.TemporaryDirectory() as temp:
        golden = arm_reference(directory/'arm_dot_prod_q15.c',Path(temp))
        for tick,(reset,valid,last,a,b) in enumerate(cycles):
            if reset:
                due.clear(); block.clear()
            elif valid:
                block.append((a,b))
                if last:
                    due[tick+2]=golden(block)
                    block.clear()
            out = due.pop(tick,None)
            if out is not None:
                outputs.append(out)
            lines.append(f'{reset:d} {valid:d} {last:d} {a&65535:04x} {b&65535:04x} {int(out is not None)} {(out or 0)%(1<<64):016x}\n')
    assert not due and not block and len(outputs)==43
    dest.mkdir(parents=True,exist_ok=False)
    (dest/'stimuli.txt').write_text(''.join(lines))
    info=dict(cycles=len(lines),windows=len(outputs),measured_windows=32,samples=8192,
              measured_results=outputs[:32],stress_results=outputs[32:],
              sha256=hashlib.sha256(''.join(lines).encode()).hexdigest(),sources=HASHES)
    (dest/'vectors.json').write_text(json.dumps(info,indent=2)+'\n')
    print(f"{len(lines)} cycles, {len(outputs)} complete dot products; first real result {outputs[0]}")


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('sources',type=Path)
    p.add_argument('--work', type=Path, required=True)
    args=p.parse_args()
    generate(args.sources,args.work)
