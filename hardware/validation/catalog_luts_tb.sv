`timescale 1ns/1ps
// Pin-level binary truth tables for the LUT3/LUT6_2 configurations in
// c9_41.sv and c6_3.sv. Run unchanged against either primitive library.
module catalog_luts_test;
  reg [5:0] x;
  wire lut3_y;
  wire [2:0] o5, o6;
  localparam [191:0] tables = {
    64'hFEE8E880E8808000, 64'h8117177E177E7EE8, 64'h6996966996696996
  };
  LUT3 #(.INIT(8'hE8)) majority (
    .I0(x[0]), .I1(x[1]), .I2(x[2]), .O(lut3_y)
  );
  genvar g;
  generate for (g=0; g<3; g=g+1) begin: configs
    LUT6_2 #(.INIT(tables[64*g +: 64])) paired (
      .I0(x[0]), .I1(x[1]), .I2(x[2]), .I3(x[3]), .I4(x[4]), .I5(x[5]),
      .O5(o5[g]), .O6(o6[g])
    );
  end endgenerate
  integer i;
  initial begin
    for (i=0; i<64; i=i+1) begin
      x=i;
      #2;
      if ((^{lut3_y,o5,o6}) === 1'bx) $fatal(1, "Undefined output at %d", i);
      $display("%02d %b %03b %03b", i, lut3_y, o5, o6);
    end
  end
endmodule
