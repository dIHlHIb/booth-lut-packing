"""Read primitive INIT tables directly and put every Booth output in A-then-B pin order."""
from collections import Counter
from pathlib import Path
import re

HERE = Path(__file__).resolve().parent
BLOCK = re.compile(r"(LUT5|LUT6_2)\s+#\(\.INIT\(\d+'h([\da-fA-F]+)\)\)\s+(\w+)\s*\((.*?)\);", re.S)
PORT = re.compile(r"\.(I\d|O5|O6|O)\s*\(\s*([^()\s]+)\s*\)")
WIRE = re.compile(r"OP([AB])\[(\d+)\]")


def canonical_tables(n):
    source = HERE/'public'/f'Bmult{n}x{n}'/f'Bmult{n}x{n}_bitheap_gen.sv'
    results = {}
    for kind, digits, name, body in BLOCK.findall(source.read_text()):
        r = int(re.search(r"_row(\d+)_", name)[1])
        ports = dict(PORT.findall(body))
        init = int(digits, 16)
        for out in (['O'] if kind == 'LUT5' else ['O5', 'O6']):
            j = int(re.match(r'col(\d+)', ports[out])[1]) - 2*r
            a = [0] if j == 0 else [n-1] if j == n else [j-1, j]
            b = [0, 1] if r == 0 else [2*r-1, 2*r, 2*r+1]
            pins = [f'OPA[{v}]' for v in a]+[f'OPB[{v}]' for v in b]
            assert len(set(pins)) == len(pins)
            primitive_inputs = [ports[f'I{i}'] for i in range(6 if out == 'O6' else 5)]
            extras = sorted({x for x in primitive_inputs if x not in pins and WIRE.fullmatch(x)})
            mask = 0
            for val in range(1 << len(pins)):
                outputs = set()
                for extra in range(1 << len(extras)):
                    levels = {"1'b0": 0, "1'b1": 1}
                    levels.update((p,(val >> i) & 1) for i,p in enumerate(pins))
                    levels.update((p,(extra >> i) & 1) for i,p in enumerate(extras))
                    address = sum(levels[p] << i for i,p in enumerate(primitive_inputs))
                    outputs.add((init >> address) & 1)
                assert len(outputs) == 1, (name, out, extras)
                mask |= outputs.pop() << val
            assert (r,j) not in results
            results[r,j] = (len(pins), mask)
    assert set(results) == {(r,j) for r in range(n//2) for j in range(n+1)}
    return results


if __name__ == '__main__':
    groups = {}
    counts = Counter()
    for n in range(6, 33, 2):
        for (r,j), result in canonical_tables(n).items():
            shape = ('first' if r==0 else 'later', 'low' if j==0 else 'sign' if j==n else 'body')
            assert groups.setdefault(shape,result)==result
            counts[shape]+=1
    order = [('first','low'),('first','sign'),('first','body'),
             ('later','low'),('later','sign'),('later','body')]
    lean = (HERE.parents[2]/'lean/Boolean.lean').read_text().split('def table (',1)[1].split('private theorem',1)[0]
    assert [int(x,16) for x in re.findall(r'0x[0-9a-f]+',lean)] == [groups[s][1] for s in order]
    for shape,(arity,mask) in groups.items():
        print(*shape, 'pins',arity,'mask',hex(mask),'outputs checked',counts[shape])

