"""Check both Lean identities against actual source bits for all 14 published even widths."""
from pathlib import Path
import argparse
import json
import tempfile
from fold import HERE,Problem
from frontend import sample
from verify import frontend,frontend_fee,partial_product_proof


def selected(n):
    k=2*n
    return [['col0[0]','col0[1]','col1','col2[1]','col2[2]'],
            [f'col{k-4}[0]',f'col{k-3}[0]',f'col{k-3}[1]',f'col{k-2}',f'col{k-1}']]


def check(n,tmp):
    p=Problem(n,tmp,complete=False);moves=selected(n)
    for side,signals in enumerate(moves):
        nodes=[p.roots[w] for w in signals]
        bits=p.fold(signals);assert len(bits)==4
        pins=sorted(set.union(set(),*(set(p.deps(v)) for v in nodes)))
        for i in range(1<<len(pins)):
            args={pin:(i>>j)&1 for j,pin in enumerate(pins)}
            old=[sample(p.bdd,v,args) for v in nodes]
            if side==0:
                a,b,c,d,e=old;f=a&b;g=c&f
                expect=[a^b,c^f,d^e^g,(d&e)|(d&g)|(e&g)]
                assert [j for j,_ in bits]==list(range(4))
            else:
                direct,one,x,y,other=old
                assert one==other==1
                expect=[direct,1-x,x^y,1-(x&y)]
                assert [j for j,_ in bits]==list(range(2*n-4,2*n))
            assert [sample(p.bdd,v,args) for _,v in bits]==expect
    cols=p.columns(moves);name=f'Bmult{n}x{n}'
    text,xdc=frontend(p,cols,name)
    gen=tmp/(name+'_bitheap_gen.sv');gen.write_text(text);gen.with_suffix('.xdc').write_text(xdc)
    partial_product_proof(n,gen,list(map(len,cols)),tmp)
    roots={r for row in cols for r in row if p.paid(r)}
    count=frontend_fee(gen);lower=(len(roots)+1)//2
    assert count>=lower
    print('checked frontend',n,'nonwire functions',len(roots),'sites',count,'two-output lower',lower,flush=True)
    return dict(width=n,functions=len(roots),sites=count,port_lower=lower)


if __name__=='__main__':
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--check',action='store_true',help='Compare with the stored inventory.')
    options=parser.parse_args()
    with tempfile.TemporaryDirectory() as t:
        rows=[check(n,Path(t)) for n in range(6,33,2)]
    output=HERE/'all-widths.json'
    if options.check:
        assert json.loads(output.read_text()) == rows
    else:
        output.write_text(json.dumps(rows,indent=2)+'\n')

