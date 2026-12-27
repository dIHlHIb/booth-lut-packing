module cell_test;
  reg [11:0] v;
  wire [2:0] a; wire [3:0] b; wire g0; wire [2:0] g1; wire [1:0] g2;
  c15_3 #(.FIRSTS("TRUE")) A(.clk(1'b0),.C0(v[4:0]),.C1(v[5]),.CLA(1'bx),.O(a));
  c223_4 B(.clk(1'b0),.C0(v[2:0]),.C1(v[4:3]),.C2(v[6:5]),.CLA(1'bx),.O(b));
  c39_231 C(.clk(1'b0),.C0(v[8:0]),.C1(v[11:9]),.CLA(1'bx),.O0(g0),.O1(g1),.O2(g2));
  integer i,wa,wb,wc,oc;
  initial begin
    for(i=0;i<4096;i=i+1) begin
      v=i; #1;
      wa=$countones(v[4:0])+2*v[5];
      wb=$countones(v[2:0])+2*$countones(v[4:3])+4*$countones(v[6:5]);
      wc=$countones(v[8:0])+2*$countones(v[11:9]);
      oc=g0+2*$countones(g1)+4*$countones(g2);
      if ((^a === 1'bx)||(^b === 1'bx)|| (^{g0,g1,g2} === 1'bx) || a!==wa || b!==wb || oc!==wc)
        $fatal(1,"cell truth table mismatch at %0d",i);
    end
    $display("All 64 + 128 + 4096 standalone LUT-counter input patterns passed (CLA unknown).");
  end
endmodule
