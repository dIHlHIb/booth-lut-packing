"""Verify every weighted port and bit connection of the standalone-cell witness."""
from collections import Counter
from pathlib import Path
import re, hashlib
from schedule import RTL, ROOT, SRC

sv=(ROOT/'results/simple-fixed.sv').read_text()
base=RTL.read_text()
orig=re.split(r'// -+ TERMINAL ADDITION -+',base)
old_decl=re.split(r'// -+ LAYER 0 -+',orig[1],maxsplit=1)[0]
old_body=orig[2].split('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS')[0]
assert sv.split('// terminal interface\n')[1].startswith(old_decl)
assert sv.split('// terminal implementation\n')[1].startswith(old_body)
assert base[base.rindex('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS'):] == sv[sv.rindex('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS'):]
body=sv.split('// terminal implementation')[0]
dims={name:int(w or 0)+1 for w,name in re.findall(r'^\s*logic\s+(?:\[\s*(\d+)\s*:\s*0\s*\]\s*)?(\w+)\s*;',body,re.M)}
public_ports={int(c):int(hi or 0)+1 for hi,c in re.findall(r'^\s*input\s+logic\s+(?:\[\s*(\d+)\s*:\s*0\s*\]\s*)?in_col(\d+)\b',sv,re.M)}
assert public_ports=={j:min(j+1,31-j) for j in range(31)}
input_body=sv[sv.rindex('// -------------------------------------- ASSIGNMENT OF MODULE INPUTS'):]
input_moves=re.findall(r'^\s*assign\s+(\w+)\s*=\s*(\w+);',input_body,re.M)
assert sorted(input_moves)==sorted((f'layer0_col{j}',f'in_col{j}') for j in public_ports)
assert all(dims[f'layer0_col{j}']==n for j,n in public_ports.items())
def terms(expr):
    m=re.fullmatch(r'(\w+)(?:\[\s*(\d+)\s*(?::\s*(\d+)\s*)?\])?',expr.strip());assert m,expr
    name,hi,lo=m.groups();n=dims[name]
    if hi is None:hi,lo=n-1,0
    else:hi,lo=int(hi),int(lo or hi)
    assert 0<=lo<=hi<n
    return [(name,b) for b in range(lo,hi+1)]
def column(port):return tuple(map(int,re.fullmatch(r'layer(\d+)_col(\d+)',port).groups()))
# Bit vectors on each physical counter port, in LSB-first order, independently of schedule.py.
cells={'c15_3':({'C0':[0]*5,'C1':[1]}, {'O':[0,1,2]},2),
       'c223_4':({'C0':[0]*3,'C1':[1]*2,'C2':[2]*2},{'O':[0,1,2,3]},2),
       'c39_231':({'C0':[0]*9,'C1':[1]*3},{'O0':[0],'O1':[1]*3,'O2':[2]*2},4)}
links={}
used=Counter()
for lhs,rhs in re.findall(r'^\s*assign\s+([^=;]+?)\s*=\s*([^;]+);',body,re.M):
    if not (lhs.startswith('layer') or re.match(r'C[012]_c\d+_',lhs)):continue
    dest,source=terms(lhs),terms(rhs); assert len(dest)==len(source)
    for end,start in zip(dest,source):
        assert end not in links
        links[end]=start; used[start]+=1
checked=set()
count=0
for typ,params,ident,ports in re.findall(r'^\s*(c\d+_\d+)\s*#\((.*?)\)\s*(\w+)\s*\((.*?)\);',body,re.M|re.S):
    ins,outs,fee=cells[typ]; count+=fee
    expected={'OUTREG':'FALSE','LEAVEC':'FALSE','POSODD':'FALSE'}
    if typ=='c15_3':
        expected.update(FIRSTS='TRUE', LASTS='FALSE')
    assert ident.startswith(typ+'_')
    assert dict(re.findall(r'\.(\w+)\s*\(\s*"(\w+)"\s*\)',params))==expected
    pins=dict(re.findall(r'\.(\w+)\s*\(\s*(\w+)\s*\)',ports))
    layer=int(re.search(r'_l(\d+)_',ident)[1])
    col=column(links[pins['C0'],0][0])[1]
    for p,ranks in ins.items():
        assert dims[pins[p]]==len(ranks)
        for bit,rank in enumerate(ranks):
            dst=pins[p],bit; src=links[dst]
            assert column(src[0])==(layer,col+rank)
            checked.add(dst)
    for p,ranks in outs.items():
        assert dims[pins[p]]==len(ranks)
        for bit,rank in enumerate(ranks):
            src=pins[p],bit; assert used[src]==1
            dst=next(x for x,y in links.items() if y==src)
            assert column(dst[0])==(layer+1,col+rank)
            checked.add(dst)
for dst,src in links.items():
    if dst in checked:continue
    l,c=column(src[0]); assert column(dst[0])==(l+1,c)
for name,n in dims.items():
    if not re.fullmatch(r'layer\d+_col\d+',name):continue
    l,c=column(name)
    for k in range(n):
        if l>0:assert (name,k) in links
        if l<3:assert used[name,k]==1
assert count==104
vectors=RTL.parent.parent/'testvectors'
cols=[[int(x,16) for x in (vectors/f'in_col{i}.txt').read_text().split()] for i in range(31)]
gold=[int(x,16) for x in (vectors/'comp_out.txt').read_text().split()]
assert all(len(c)==len(gold) for c in cols)
for row,ref in zip(zip(*cols),gold):assert sum(x.bit_count()<<i for i,x in enumerate(row))==ref
print('Original terminal declarations, terminal logic and input assignments match byte-for-byte.')
print('Actual RTL: every data bit consumed exactly once, every weighted counter port checked; front-end LUTs',count)
print('Published golden vectors checked independently against input weights:',len(gold))
print('SHA256 netlist',hashlib.sha256(sv.encode()).hexdigest())
