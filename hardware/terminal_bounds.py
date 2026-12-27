"""Check the terminal generator's cell census and exclude a saturated terminal."""
import json
import re
from collections import Counter
from emit import terminal
from schedule import ROOT, W, heaps

VALUE = sum(n << i for i, n in enumerate(heaps()[0]))


def max_population(caps):
    # At each binary position retain the largest population for each possible carry.
    states = {0: 0}
    for j, cap in enumerate(caps):
        new = {}
        for carry, population in states.items():
            for digit in range(cap + 1):
                residual = carry + digit - ((VALUE >> j) & 1)
                if residual >= 0 and residual % 2 == 0:
                    next_carry = residual // 2
                    new[next_carry] = max(new.get(next_carry, -1), population + digit)
        states = new
    return states.get(0, -1)


def body_counts(start, last_body, end):
    # The generator's cell loops after ruling out a tail and a two-operand segment.
    head = last_body < end
    stop1 = last_body + 1 if head else end
    start1 = start + int(start % 2 == stop1 % 2)
    blocks1 = len(range(start1, stop1, 2))
    start2 = start + int(start1 == start)
    length2 = end - start2 + 1 + int(start1 + 2 * blocks1 > end)
    stop2 = last_body + 1 if head else end + 1
    blocks2 = len(range(start2, stop2, 2))
    return max(0, length2 - 2 * blocks2), blocks1 + blocks2


def verify():
    records = []
    classes = Counter()
    for end in (30, 31):
        for b in range(1, end + 1):
            for s in range(b):
                caps = [1]*s + [4]*(b-s+1) + [1]*(end-b) + [0]*(W-end-1)
                emitted = Counter(re.findall(r'^\s*(c\d+_\d+)\s+#',terminal(caps)[1],re.M))
                a, blocks = body_counts(s, b, end)
                assert set(emitted) <= {'c3_2','c15_3'}
                assert (a,blocks)==(emitted['c3_2'],emitted['c15_3'])
                classes[end] += 1
                if a:
                    continue
                assert b == end and blocks == end - s + 1
                # Each B needs to lose three active ones if the whole network costs 160.
                required = VALUE.bit_count() + 3 * blocks
                available = max_population(caps)
                assert 0 <= available < required
                records.append(dict(start=s,last_body=b,end=end,terminal_luts=2*blocks,
                                    max_active_inputs=available,required_active_inputs=required))
    assert classes=={30:465,31:496}
    assert Counter(r['end'] for r in records)=={30:30,31:31}
    print('Terminal classes:',sum(classes.values()),'all-B:',len(records),'feasible saturated terminals: 0')
    print('Minimum deficits:',{e:min(r['required_active_inputs']-r['max_active_inputs'] for r in records if r['end']==e) for e in (30,31)})
    return records

if __name__=='__main__':
    import argparse
    parser=argparse.ArgumentParser()
    parser.add_argument('--write',action='store_true',help='replace the saved certificate with the recomputed result')
    output=ROOT/'results/terminal-exclusion.json'
    records=verify()
    if parser.parse_args().write:
        output.write_text(json.dumps(records,indent=2)+'\n')
    else:
        assert json.loads(output.read_text())==records
