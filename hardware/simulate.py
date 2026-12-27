from pathlib import Path
import os, shutil, subprocess, tempfile, random, json, sys
from schedule import ROOT,RTL,SRC,heaps
def icarus():
    install=os.environ.get('ICARUS_PREFIX')
    iv=[str(Path(install)/'bin/iverilog'),'-B',str(Path(install)/'lib/ivl')] if install else ['iverilog']
    vvp=str(Path(install)/'bin/vvp') if install else 'vvp'
    return iv,vvp

def run():
    iv,vvp=icarus()
    cells=sorted((SRC/'rtl').glob('c*.sv'))
    def sim(top,files):
        with tempfile.TemporaryDirectory() as tmp:
            exe=Path(tmp)/'sim.vvp'
            subprocess.run([*iv,'-g2012','-s',top,'-o',exe,ROOT/'validation/primitives.sv',*cells,*files],check=True)
            subprocess.run([vvp,exe],check=True)
    sim('cell_test',[ROOT/'validation/cells_tb.sv'])
    refdir=RTL.parent.parent/'testvectors'
    cols=[[int(x,16) for x in (refdir/f'in_col{i}.txt').read_text().split()] for i in range(31)]
    rows=list(zip(*cols))
    bits=[h for h in heaps()[0] if h]
    full=(1<<256)-1
    rng=random.Random(20261125); n=len(rows)
    packed=[sum(x<<sum(bits[:j]) for j,x in enumerate(row)) for row in rows]
    extra=[0,full]+[1<<i for i in range(256)]+[full^(1<<i) for i in range(256)]+[rng.getrandbits(256) for _ in range(1024)]
    packed+=extra
    calc=lambda v:sum(((v>>sum(bits[:i]))&((1<<b)-1)).bit_count()<<i for i,b in enumerate(bits))
    golden=[calc(v) for v in packed]
    assert golden[:n]==[int(x,16) for x in (refdir/'comp_out.txt').read_text().split()]
    with tempfile.TemporaryDirectory() as tmp:
        tmp=Path(tmp); vectors=tmp/'vectors'; outputs=tmp/'outputs'
        vectors.write_text(''.join(f'{v:064x}\n' for v in packed));outputs.write_text(''.join(f'{v:08x}\n' for v in golden))
        ports=','.join(f'.in_col{i}(stim[{sum(bits[:i])} +: {b}])' for i,b in enumerate(bits))
        tb=tmp/'top.sv';tb.write_text(f'''module pair_test;
reg clk=0; reg [255:0] stim; reg [255:0] rows[0:{len(packed)-1}]; reg [31:0] refs[0:{len(packed)-1}];wire [31:0] a,b; integer i;
Comp_Mult16_1 orig(.clk(clk),{ports},.comp_out(a)); Comp_candidate dut(.clk(clk),{ports},.comp_out(b));
initial begin $readmemh("{vectors}",rows); $readmemh("{outputs}",refs);
for(i=0;i<{len(packed)};i=i+1) begin stim=rows[i]; #3; clk=1; #2;
if(a!==refs[i]||b!==refs[i]) $fatal(1,"vector %0d expected %h orig %h candidate %h",i,refs[i],a,b);
clk=0; #2; end $display("Both RTLs passed %0d vectors after one rising edge",{len(packed)});end endmodule''')
        sim('pair_test',[RTL,ROOT/'results/simple-fixed.sv',tb])
if __name__=='__main__': run()
