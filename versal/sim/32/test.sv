`timescale 1ns/1ps
module pair;
  reg clk=0; reg [31:0] a,b;
  reg [63:0] expected;
  reg [127:0] vectors[0:6536];
  wire [63:0] old_p,new_p;
  Bmult32x32 reference(.clk(clk),.A(a),.B(b),.P(old_p));
  alternate candidate(.clk(clk),.A(a),.B(b),.P(new_p));
  integer i;
  initial begin
    #200; $readmemh("vectors.hex",vectors);
    for(i=0;i<6537;i=i+1) begin
      {a,b,expected}=vectors[i]; #3; clk=1; #2;
      if(old_p!==expected || new_p!==expected)
        $fatal(1,"row %0d a=%h b=%h expected=%h original=%h candidate=%h",i,a,b,expected,old_p,new_p);
      clk=0; #2;
    end
    $display("PASS 6537 signed products after one rising edge"); $finish;
  end
endmodule
