module Bmult8x8(input logic clk, input logic [7:0] A,B, output logic [15:0] P);
logic [7:0] OPA,OPB;
logic [16:0] comp_out;
logic [1:0] col0;
logic col1;
logic [2:0] col2;
logic [1:0] col3;
logic [3:0] col4;
logic [2:0] col5;
logic [4:0] col6;
logic [3:0] col7;
logic [4:0] col8;
logic [3:0] col9;
logic [2:0] col10;
logic [2:0] col11;
logic [1:0] col12;
logic [1:0] col13;
logic col14;
logic col15;
assign OPA = A;
assign OPB = B;
Bmult8x8_bitheap_gen Bmult8x8_bitheap_gen_inst(.clk(clk),.OPA(OPA),.OPB(OPB),.col0(col0),.col1(col1),.col2(col2),.col3(col3),.col4(col4),.col5(col5),.col6(col6),.col7(col7),.col8(col8),.col9(col9),.col10(col10),.col11(col11),.col12(col12),.col13(col13),.col14(col14),.col15(col15));
Bmult8x8_bitheap_cmp Bmult8x8_bitheap_cmp_inst(.clk(clk),.comp_out(comp_out),.col0(col0),.col1(col1),.col2(col2),.col3(col3),.col4(col4),.col5(col5),.col6(col6),.col7(col7),.col8(col8),.col9(col9),.col10(col10),.col11(col11),.col12(col12),.col13(col13),.col14(col14),.col15(col15));
assign P = comp_out[15:0];
endmodule

module Bmult8x8_bitheap_gen(input logic clk, input logic [7:0] OPA, OPB, output logic [1:0] col0, output logic col1, output logic [2:0] col2, output logic [1:0] col3, output logic [3:0] col4, output logic [2:0] col5, output logic [4:0] col6, output logic [3:0] col7, output logic [4:0] col8, output logic [3:0] col9, output logic [2:0] col10, output logic [2:0] col11, output logic [1:0] col12, output logic [1:0] col13, output logic col14, output logic col15);
wire net68;
wire net76;
LUT6_2 #(.INIT(64'h35C035C05FA05FA0))
    dual_0 (.O5(net68),.O6(net76),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[0]), .I3(OPB[1]), .I4(1'b0),.I5(1'b1));
wire net776;
wire net887;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_1 (.O5(net776),.O6(net887),.I0(OPA[1]), .I1(OPA[2]), .I2(OPA[3]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net1021;
wire net1203;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_2 (.O5(net1021),.O6(net1203),.I0(OPA[3]), .I1(OPA[4]), .I2(OPA[5]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net1407;
wire net1666;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_3 (.O5(net1407),.O6(net1666),.I0(OPA[5]), .I1(OPA[6]), .I2(OPA[7]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net875;
wire net918;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_4 (.O5(net875),.O6(net918),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]),.I5(1'b1));
wire net1100;
wire net1281;
LUT5 #(.INIT(32'hD4E8D728))
    pair_5_0 (.O(net1100), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_5_1 (.O(net1281), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
wire net1486;
wire net1744;
LUT5 #(.INIT(32'hD4E8D728))
    pair_6_0 (.O(net1486), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_6_1 (.O(net1744), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
wire net1926;
wire net2141;
LUT5 #(.INIT(32'hD4E8D728))
    pair_7_0 (.O(net1926), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_7_1 (.O(net2141), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
wire net1191;
wire net1304;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_8 (.O5(net1191),.O6(net1304),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[3]), .I3(OPB[4]), .I4(OPB[5]),.I5(1'b1));
wire net1563;
wire net1821;
LUT5 #(.INIT(32'hD4E8D728))
    pair_9_0 (.O(net1563), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_9_1 (.O(net1821), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
wire net2003;
wire net2218;
LUT5 #(.INIT(32'hD4E8D728))
    pair_10_0 (.O(net2003), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_10_1 (.O(net2218), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
wire net232;
wire net419;
LUT5 #(.INIT(32'hD4E8D728))
    pair_11_0 (.O(net232), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_11_1 (.O(net419), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
wire net1654;
wire net1844;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_12 (.O5(net1654),.O6(net1844),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[5]), .I3(OPB[6]), .I4(OPB[7]),.I5(1'b1));
wire net2080;
wire net2295;
LUT5 #(.INIT(32'hD4E8D728))
    pair_13_0 (.O(net2080), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_13_1 (.O(net2295), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
wire net342;
wire net496;
LUT5 #(.INIT(32'hD4E8D728))
    pair_14_0 (.O(net342), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_14_1 (.O(net496), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
wire net584;
wire net661;
LUT5 #(.INIT(32'hD4E8D728))
    pair_15_0 (.O(net584), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_15_1 (.O(net661), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
wire net1849;
wire net122;
LUT6_2 #(.INIT(64'h0AAA555FA7A7A7A7))
    dual_16 (.O5(net1849),.O6(net122),.I0(OPA[7]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]),.I5(1'b1));
wire net507;
wire net672;
LUT5 #(.INIT(32'h2525A7A7))
    pair_17_0 (.O(net507), .I0(OPA[7]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[3]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_17_1 (.O(net672), .I0(OPA[7]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[6]));
assign col0[0] = net68;
assign col0[1] = OPB[1];
assign col1 = net76;
assign col2[0] = net776;
assign col2[1] = net875;
assign col2[2] = OPB[3];
assign col3[0] = net887;
assign col3[1] = net918;
assign col4[0] = net1021;
assign col4[1] = net1100;
assign col4[2] = net1191;
assign col4[3] = OPB[5];
assign col5[0] = net1203;
assign col5[1] = net1281;
assign col5[2] = net1304;
assign col6[0] = net1407;
assign col6[1] = net1486;
assign col6[2] = net1563;
assign col6[3] = net1654;
assign col6[4] = OPB[7];
assign col7[0] = net1666;
assign col7[1] = net1744;
assign col7[2] = net1821;
assign col7[3] = net1844;
assign col8[0] = net1849;
assign col8[1] = net1926;
assign col8[2] = net2003;
assign col8[3] = net2080;
assign col8[4] = 1'b1;
assign col9[0] = 1'b1;
assign col9[1] = net2141;
assign col9[2] = net2218;
assign col9[3] = net2295;
assign col10[0] = net122;
assign col10[1] = net232;
assign col10[2] = net342;
assign col11[0] = 1'b1;
assign col11[1] = net419;
assign col11[2] = net496;
assign col12[0] = net507;
assign col12[1] = net584;
assign col13[0] = 1'b1;
assign col13[1] = net661;
assign col14 = net672;
assign col15 = 1'b1;
endmodule

module Bmult8x8_bitheap_cmp(input logic clk, input logic [1:0] col0, input logic col1, input logic [2:0] col2, input logic [1:0] col3, input logic [3:0] col4, input logic [2:0] col5, input logic [4:0] col6, input logic [3:0] col7, input logic [4:0] col8, input logic [3:0] col9, input logic [2:0] col10, input logic [2:0] col11, input logic [1:0] col12, input logic [1:0] col13, input logic col14, input logic col15, output logic [16:0] comp_out);

    logic [1  : 0] layer0_col0;
    logic          layer0_col1;
    logic [2  : 0] layer0_col2;
    logic [1  : 0] layer0_col3;
    logic [3  : 0] layer0_col4;
    logic [2  : 0] layer0_col5;
    logic [4  : 0] layer0_col6;
    logic [3  : 0] layer0_col7;
    logic [4  : 0] layer0_col8;
    logic [3  : 0] layer0_col9;
    logic [2  : 0] layer0_col10;
    logic [2  : 0] layer0_col11;
    logic [1  : 0] layer0_col12;
    logic [1  : 0] layer0_col13;
    logic          layer0_col14;
    logic          layer0_col15;
    
    logic [3 : 0] COUT_LA_l0_c0_s0;
    logic         CIN_LA_l0_c0_s0;
    logic [7 : 0] CY_LA_l0_c0_s0;
    logic [7 : 0] PROP_LA_l0_c0_s0;
    
    logic [2 : 0] C0_c223_4_l0_c0_i0;
    logic [1 : 0] C1_c223_4_l0_c0_i0;
    logic [1 : 0] C2_c223_4_l0_c0_i0;
    logic         CLA_c223_4_l0_c0_i0;
    logic [3 : 0] O_c223_4_l0_c0_i0;
    logic [1 : 0] CY_c223_4_l0_c0_i0;
    logic [1 : 0] PROP_c223_4_l0_c0_i0;
    logic         l0_c0_i0;
    
    logic [2 : 0] C0_c3_2_l0_c0_i1;
    logic [1 : 0] O_c3_2_l0_c0_i1;
    logic         CY_c3_2_l0_c0_i1;
    logic         PROP_c3_2_l0_c0_i1;
    logic         l0_c0_i1;
    
    logic    COUT_LA_l0_floating_placement;
    logic    CIN_LA_l0_floating_placement;
    logic    CY_LA_l0_floating_placement;
    logic    PROP_LA_l0_floating_placement;
    

    logic [1  : 0] layer1_col0;
    logic          layer1_col1;
    logic [2  : 0] layer1_col2;
    logic [1  : 0] layer1_col3;
    logic [3  : 0] layer1_col4;
    logic [2  : 0] layer1_col5;
    logic [2  : 0] layer1_col6;
    logic [2  : 0] layer1_col7;
    logic [3  : 0] layer1_col8;
    logic [2  : 0] layer1_col9;
    logic [3  : 0] layer1_col10;
    logic [2  : 0] layer1_col11;
    logic [1  : 0] layer1_col12;
    logic [1  : 0] layer1_col13;
    logic          layer1_col14;
    logic          layer1_col15;
    
    logic [14 : 0] terminal_chain1_out;
    
    logic [7  : 0] COUT_LA_terminal_chain1;
    logic [1  : 0] CIN_LA_terminal_chain1;
    logic [15 : 0] CY_LA_terminal_chain1;
    logic [15 : 0] PROP_LA_terminal_chain1;
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i0;
    logic [1 : 0] O_c3_2_terminal_chain1_i0;
    logic         CY_c3_2_terminal_chain1_i0;
    logic         PROP_c3_2_terminal_chain1_i0;
    logic         terminal_chain1_i0;
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i1;
    logic [1 : 0] O_c3_2_terminal_chain1_i1;
    logic         CY_c3_2_terminal_chain1_i1;
    logic         PROP_c3_2_terminal_chain1_i1;
    logic         terminal_chain1_i1;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i2;
    logic         C1_c15_3_terminal_chain1_i2;
    logic         CLA_c15_3_terminal_chain1_i2;
    logic [2 : 0] O_c15_3_terminal_chain1_i2;
    logic [1 : 0] CY_c15_3_terminal_chain1_i2;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i2;
    logic         terminal_chain1_i2;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i3;
    logic         C1_c15_3_terminal_chain1_i3;
    logic         CLA_c15_3_terminal_chain1_i3;
    logic [2 : 0] O_c15_3_terminal_chain1_i3;
    logic [1 : 0] CY_c15_3_terminal_chain1_i3;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i3;
    logic         terminal_chain1_i3;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i4;
    logic         C1_c15_3_terminal_chain1_i4;
    logic         CLA_c15_3_terminal_chain1_i4;
    logic [2 : 0] O_c15_3_terminal_chain1_i4;
    logic [1 : 0] CY_c15_3_terminal_chain1_i4;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i4;
    logic         terminal_chain1_i4;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i5;
    logic         C1_c15_3_terminal_chain1_i5;
    logic         CLA_c15_3_terminal_chain1_i5;
    logic [2 : 0] O_c15_3_terminal_chain1_i5;
    logic [1 : 0] CY_c15_3_terminal_chain1_i5;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i5;
    logic         terminal_chain1_i5;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i6;
    logic         C1_c15_3_terminal_chain1_i6;
    logic         CLA_c15_3_terminal_chain1_i6;
    logic [2 : 0] O_c15_3_terminal_chain1_i6;
    logic [1 : 0] CY_c15_3_terminal_chain1_i6;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i6;
    logic         terminal_chain1_i6;
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i7;
    logic [1 : 0] O_c3_2_terminal_chain1_i7;
    logic         CY_c3_2_terminal_chain1_i7;
    logic         PROP_c3_2_terminal_chain1_i7;
    logic         terminal_chain1_i7;
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i8;
    logic [1 : 0] O_c3_2_terminal_chain1_i8;
    logic         CY_c3_2_terminal_chain1_i8;
    logic         PROP_c3_2_terminal_chain1_i8;
    logic         terminal_chain1_i8;
    
    logic [13 : 0] terminal_chain2_out;
    
    logic [7  : 0] COUT_LA_terminal_chain2;
    logic [1  : 0] CIN_LA_terminal_chain2;
    logic [15 : 0] CY_LA_terminal_chain2;
    logic [15 : 0] PROP_LA_terminal_chain2;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i0;
    logic         C1_c15_3_terminal_chain2_i0;
    logic         CLA_c15_3_terminal_chain2_i0;
    logic [2 : 0] O_c15_3_terminal_chain2_i0;
    logic [1 : 0] CY_c15_3_terminal_chain2_i0;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i0;
    logic         terminal_chain2_i0;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i1;
    logic         C1_c15_3_terminal_chain2_i1;
    logic         CLA_c15_3_terminal_chain2_i1;
    logic [2 : 0] O_c15_3_terminal_chain2_i1;
    logic [1 : 0] CY_c15_3_terminal_chain2_i1;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i1;
    logic         terminal_chain2_i1;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i2;
    logic         C1_c15_3_terminal_chain2_i2;
    logic         CLA_c15_3_terminal_chain2_i2;
    logic [2 : 0] O_c15_3_terminal_chain2_i2;
    logic [1 : 0] CY_c15_3_terminal_chain2_i2;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i2;
    logic         terminal_chain2_i2;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i3;
    logic         C1_c15_3_terminal_chain2_i3;
    logic         CLA_c15_3_terminal_chain2_i3;
    logic [2 : 0] O_c15_3_terminal_chain2_i3;
    logic [1 : 0] CY_c15_3_terminal_chain2_i3;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i3;
    logic         terminal_chain2_i3;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i4;
    logic         C1_c15_3_terminal_chain2_i4;
    logic         CLA_c15_3_terminal_chain2_i4;
    logic [2 : 0] O_c15_3_terminal_chain2_i4;
    logic [1 : 0] CY_c15_3_terminal_chain2_i4;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i4;
    logic         terminal_chain2_i4;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i5;
    logic [1 : 0] O_c3_2_terminal_chain2_i5;
    logic         CY_c3_2_terminal_chain2_i5;
    logic         PROP_c3_2_terminal_chain2_i5;
    logic         terminal_chain2_i5;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i6;
    logic [1 : 0] O_c3_2_terminal_chain2_i6;
    logic         CY_c3_2_terminal_chain2_i6;
    logic         PROP_c3_2_terminal_chain2_i6;
    logic         terminal_chain2_i6;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i7;
    logic [1 : 0] O_c3_2_terminal_chain2_i7;
    logic         CY_c3_2_terminal_chain2_i7;
    logic         PROP_c3_2_terminal_chain2_i7;
    logic         terminal_chain2_i7;
    

    // GPC chain0 in layer0:
    // -- (2,2,3 : 4] at column 6
    // -- (3 : 2] at column 9
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_c0_s0_inst0 (
        .COUTB(COUT_LA_l0_c0_s0[0]),
        .COUTD(COUT_LA_l0_c0_s0[1]),
        .COUTF(COUT_LA_l0_c0_s0[2]),
        .COUTH(COUT_LA_l0_c0_s0[3]),
        .CIN  (CIN_LA_l0_c0_s0    ),
        .CYA  (CY_LA_l0_c0_s0[0]  ),
        .CYB  (CY_LA_l0_c0_s0[1]  ),
        .CYC  (CY_LA_l0_c0_s0[2]  ),
        .CYD  (CY_LA_l0_c0_s0[3]  ),
        .CYE  (CY_LA_l0_c0_s0[4]  ),
        .CYF  (CY_LA_l0_c0_s0[5]  ),
        .CYG  (CY_LA_l0_c0_s0[6]  ),
        .CYH  (CY_LA_l0_c0_s0[7]  ),
        .PROPA(PROP_LA_l0_c0_s0[0]),
        .PROPB(PROP_LA_l0_c0_s0[1]),
        .PROPC(PROP_LA_l0_c0_s0[2]),
        .PROPD(PROP_LA_l0_c0_s0[3]),
        .PROPE(PROP_LA_l0_c0_s0[4]),
        .PROPF(PROP_LA_l0_c0_s0[5]),
        .PROPG(PROP_LA_l0_c0_s0[6]),
        .PROPH(PROP_LA_l0_c0_s0[7]));

    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("TRUE" ),
             .POSODD("FALSE"))
    c223_4_l0_c0_i0(
        .clk (clk                 ),
        .C0  (C0_c223_4_l0_c0_i0  ),
        .C1  (C1_c223_4_l0_c0_i0  ),
        .C2  (C2_c223_4_l0_c0_i0  ),
        .CLA (CLA_c223_4_l0_c0_i0 ),
        .O   (O_c223_4_l0_c0_i0   ),
        .CY  (CY_c223_4_l0_c0_i0  ),
        .PROP(PROP_c223_4_l0_c0_i0));
    
    assign C0_c223_4_l0_c0_i0 = layer0_col6[2:0];
    assign C1_c223_4_l0_c0_i0 = layer0_col7[1:0];
    assign C2_c223_4_l0_c0_i0 = layer0_col8[1:0];
    
    assign layer1_col6[0] = O_c223_4_l0_c0_i0[0];
    assign layer1_col7[0] = O_c223_4_l0_c0_i0[1];
    assign layer1_col8[0] = O_c223_4_l0_c0_i0[2];
    
    assign l0_c0_i0              = COUT_LA_l0_c0_s0[0];
    assign CY_LA_l0_c0_s0[1:0]   = CY_c223_4_l0_c0_i0;
    assign PROP_LA_l0_c0_s0[1:0] = PROP_c223_4_l0_c0_i0;
    
    assign CIN_LA_l0_c0_s0    = C0_c223_4_l0_c0_i0[2];
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_l0_c0_i1(
        .clk (clk               ),
        .C0  (C0_c3_2_l0_c0_i1  ),
        .O   (O_c3_2_l0_c0_i1   ),
        .CY  (CY_c3_2_l0_c0_i1  ),
        .PROP(PROP_c3_2_l0_c0_i1));
    
    assign C0_c3_2_l0_c0_i1 = {l0_c0_i0, layer0_col9[1:0]};
    
    assign layer1_col9[0]  = O_c3_2_l0_c0_i1[0];
    assign layer1_col10[0] = O_c3_2_l0_c0_i1[1];
    
    assign l0_c0_i1            = O_c3_2_l0_c0_i1[1];
    assign CY_LA_l0_c0_s0[2]   = CY_c3_2_l0_c0_i1;
    assign PROP_LA_l0_c0_s0[2] = PROP_c3_2_l0_c0_i1;
    
    assign layer1_col0[0] = layer0_col0[0];
    assign layer1_col0[1] = layer0_col0[1];
    assign layer1_col1    = layer0_col1;
    assign layer1_col2[0] = layer0_col2[0];
    assign layer1_col2[1] = layer0_col2[1];
    assign layer1_col2[2] = layer0_col2[2];
    assign layer1_col3[0] = layer0_col3[0];
    assign layer1_col3[1] = layer0_col3[1];
    assign layer1_col4[0] = layer0_col4[0];
    assign layer1_col4[1] = layer0_col4[1];
    assign layer1_col4[2] = layer0_col4[2];
    assign layer1_col4[3] = layer0_col4[3];
    assign layer1_col5[0] = layer0_col5[0];
    assign layer1_col5[1] = layer0_col5[1];
    assign layer1_col5[2] = layer0_col5[2];
    assign layer1_col6[1] = layer0_col6[3];
    assign layer1_col6[2] = layer0_col6[4];
    assign layer1_col7[1] = layer0_col7[2];
    assign layer1_col7[2] = layer0_col7[3];
    assign layer1_col8[1] = layer0_col8[2];
    assign layer1_col8[2] = layer0_col8[3];
    assign layer1_col8[3] = layer0_col8[4];
    assign layer1_col9[1] = layer0_col9[2];
    assign layer1_col9[2] = layer0_col9[3];
    assign layer1_col10[1] = layer0_col10[0];
    assign layer1_col10[2] = layer0_col10[1];
    assign layer1_col10[3] = layer0_col10[2];
    assign layer1_col11[0] = layer0_col11[0];
    assign layer1_col11[1] = layer0_col11[1];
    assign layer1_col11[2] = layer0_col11[2];
    assign layer1_col12[0] = layer0_col12[0];
    assign layer1_col12[1] = layer0_col12[1];
    assign layer1_col13[0] = layer0_col13[0];
    assign layer1_col13[1] = layer0_col13[1];
    assign layer1_col14    = layer0_col14;
    assign layer1_col15    = layer0_col15;

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
        .LOOKH("TRUE" ))
    LOOKAHEAD8_terminal_chain1_inst0 (
        .COUTB(COUT_LA_terminal_chain1[0]),
        .COUTD(COUT_LA_terminal_chain1[1]),
        .COUTF(COUT_LA_terminal_chain1[2]),
        .COUTH(COUT_LA_terminal_chain1[3]),
        .CIN  (CIN_LA_terminal_chain1[0] ),
        .CYA  (CY_LA_terminal_chain1[0]  ),
        .CYB  (CY_LA_terminal_chain1[1]  ),
        .CYC  (CY_LA_terminal_chain1[2]  ),
        .CYD  (CY_LA_terminal_chain1[3]  ),
        .CYE  (CY_LA_terminal_chain1[4]  ),
        .CYF  (CY_LA_terminal_chain1[5]  ),
        .CYG  (CY_LA_terminal_chain1[6]  ),
        .CYH  (CY_LA_terminal_chain1[7]  ),
        .PROPA(PROP_LA_terminal_chain1[0]),
        .PROPB(PROP_LA_terminal_chain1[1]),
        .PROPC(PROP_LA_terminal_chain1[2]),
        .PROPD(PROP_LA_terminal_chain1[3]),
        .PROPE(PROP_LA_terminal_chain1[4]),
        .PROPF(PROP_LA_terminal_chain1[5]),
        .PROPG(PROP_LA_terminal_chain1[6]),
        .PROPH(PROP_LA_terminal_chain1[7]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain1_inst1 (
        .COUTB(COUT_LA_terminal_chain1[4] ),
        .COUTD(COUT_LA_terminal_chain1[5] ),
        .COUTF(COUT_LA_terminal_chain1[6] ),
        .COUTH(COUT_LA_terminal_chain1[7] ),
        .CIN  (CIN_LA_terminal_chain1[1]  ),
        .CYA  (CY_LA_terminal_chain1[8]   ),
        .CYB  (CY_LA_terminal_chain1[9]   ),
        .CYC  (CY_LA_terminal_chain1[10]  ),
        .CYD  (CY_LA_terminal_chain1[11]  ),
        .CYE  (CY_LA_terminal_chain1[12]  ),
        .CYF  (CY_LA_terminal_chain1[13]  ),
        .CYG  (CY_LA_terminal_chain1[14]  ),
        .CYH  (CY_LA_terminal_chain1[15]  ),
        .PROPA(PROP_LA_terminal_chain1[8] ),
        .PROPB(PROP_LA_terminal_chain1[9] ),
        .PROPC(PROP_LA_terminal_chain1[10]),
        .PROPD(PROP_LA_terminal_chain1[11]),
        .PROPE(PROP_LA_terminal_chain1[12]),
        .PROPF(PROP_LA_terminal_chain1[13]),
        .PROPG(PROP_LA_terminal_chain1[14]),
        .PROPH(PROP_LA_terminal_chain1[15]));

    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("TRUE" ),
           .LASTS ("FALSE"))
    c3_2_terminal_chain1_i0(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain1_i0  ),
        .O   (O_c3_2_terminal_chain1_i0   ),
        .CY  (CY_c3_2_terminal_chain1_i0  ),
        .PROP(PROP_c3_2_terminal_chain1_i0));
    
    assign C0_c3_2_terminal_chain1_i0[0] = layer1_col0[0];
    assign C0_c3_2_terminal_chain1_i0[1] = layer1_col0[1];
    assign C0_c3_2_terminal_chain1_i0[2] = 1'b0;
    
    assign terminal_chain1_out[0] = O_c3_2_terminal_chain1_i0[0];
    
    assign terminal_chain1_i0         = O_c3_2_terminal_chain1_i0[1];
    assign CY_LA_terminal_chain1[0]   = CY_c3_2_terminal_chain1_i0;
    assign PROP_LA_terminal_chain1[0] = PROP_c3_2_terminal_chain1_i0;
    
    assign CIN_LA_terminal_chain1[0] = C0_c3_2_terminal_chain1_i0[2];
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("TRUE" ),
           .LASTS ("FALSE"))
    c3_2_terminal_chain1_i1(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain1_i1  ),
        .O   (O_c3_2_terminal_chain1_i1   ),
        .CY  (CY_c3_2_terminal_chain1_i1  ),
        .PROP(PROP_c3_2_terminal_chain1_i1));
    
    assign C0_c3_2_terminal_chain1_i1[2] = terminal_chain1_i0;
    assign C0_c3_2_terminal_chain1_i1[0] = layer1_col1;
    assign C0_c3_2_terminal_chain1_i1[1] = 1'b0;
    
    assign terminal_chain1_out[1] = O_c3_2_terminal_chain1_i1[0];
    
    assign terminal_chain1_i1         = COUT_LA_terminal_chain1[0];
    assign CY_LA_terminal_chain1[1]   = CY_c3_2_terminal_chain1_i1;
    assign PROP_LA_terminal_chain1[1] = PROP_c3_2_terminal_chain1_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i2(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i2  ),
        .C1  (C1_c15_3_terminal_chain1_i2  ),
        .CLA (CLA_c15_3_terminal_chain1_i2 ),
        .O   (O_c15_3_terminal_chain1_i2   ),
        .CY  (CY_c15_3_terminal_chain1_i2  ),
        .PROP(PROP_c15_3_terminal_chain1_i2));
    
    assign C0_c15_3_terminal_chain1_i2[4] = terminal_chain1_i1;
    assign C0_c15_3_terminal_chain1_i2[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i2[1] = layer1_col2[0];
    assign C0_c15_3_terminal_chain1_i2[2] = layer1_col2[1];
    assign C0_c15_3_terminal_chain1_i2[3] = layer1_col2[2];
    assign C1_c15_3_terminal_chain1_i2    = layer1_col3[0];
    
    assign terminal_chain1_out[2] = O_c15_3_terminal_chain1_i2[0];
    assign terminal_chain1_out[3] = O_c15_3_terminal_chain1_i2[1];
    
    assign terminal_chain1_i2           = COUT_LA_terminal_chain1[1];
    assign CY_LA_terminal_chain1[3:2]   = CY_c15_3_terminal_chain1_i2;
    assign PROP_LA_terminal_chain1[3:2] = PROP_c15_3_terminal_chain1_i2;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i3(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i3  ),
        .C1  (C1_c15_3_terminal_chain1_i3  ),
        .CLA (CLA_c15_3_terminal_chain1_i3 ),
        .O   (O_c15_3_terminal_chain1_i3   ),
        .CY  (CY_c15_3_terminal_chain1_i3  ),
        .PROP(PROP_c15_3_terminal_chain1_i3));
    
    assign C0_c15_3_terminal_chain1_i3[4] = terminal_chain1_i2;
    assign C0_c15_3_terminal_chain1_i3[0] = layer1_col4[0];
    assign C0_c15_3_terminal_chain1_i3[1] = layer1_col4[1];
    assign C0_c15_3_terminal_chain1_i3[2] = layer1_col4[2];
    assign C0_c15_3_terminal_chain1_i3[3] = layer1_col4[3];
    assign C1_c15_3_terminal_chain1_i3    = layer1_col5[0];
    
    assign terminal_chain1_out[4] = O_c15_3_terminal_chain1_i3[0];
    assign terminal_chain1_out[5] = O_c15_3_terminal_chain1_i3[1];
    
    assign terminal_chain1_i3           = COUT_LA_terminal_chain1[2];
    assign CY_LA_terminal_chain1[5:4]   = CY_c15_3_terminal_chain1_i3;
    assign PROP_LA_terminal_chain1[5:4] = PROP_c15_3_terminal_chain1_i3;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i4(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i4  ),
        .C1  (C1_c15_3_terminal_chain1_i4  ),
        .CLA (CLA_c15_3_terminal_chain1_i4 ),
        .O   (O_c15_3_terminal_chain1_i4   ),
        .CY  (CY_c15_3_terminal_chain1_i4  ),
        .PROP(PROP_c15_3_terminal_chain1_i4));
    
    assign C0_c15_3_terminal_chain1_i4[4] = terminal_chain1_i3;
    assign C0_c15_3_terminal_chain1_i4[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i4[1] = layer1_col6[0];
    assign C0_c15_3_terminal_chain1_i4[2] = layer1_col6[1];
    assign C0_c15_3_terminal_chain1_i4[3] = layer1_col6[2];
    assign C1_c15_3_terminal_chain1_i4    = layer1_col7[0];
    
    assign terminal_chain1_out[6] = O_c15_3_terminal_chain1_i4[0];
    assign terminal_chain1_out[7] = O_c15_3_terminal_chain1_i4[1];
    
    assign terminal_chain1_i4           = COUT_LA_terminal_chain1[3];
    assign CY_LA_terminal_chain1[7:6]   = CY_c15_3_terminal_chain1_i4;
    assign PROP_LA_terminal_chain1[7:6] = PROP_c15_3_terminal_chain1_i4;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i5(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i5  ),
        .C1  (C1_c15_3_terminal_chain1_i5  ),
        .CLA (CLA_c15_3_terminal_chain1_i5 ),
        .O   (O_c15_3_terminal_chain1_i5   ),
        .CY  (CY_c15_3_terminal_chain1_i5  ),
        .PROP(PROP_c15_3_terminal_chain1_i5));
    
    assign C0_c15_3_terminal_chain1_i5[4] = terminal_chain1_i4;
    assign C0_c15_3_terminal_chain1_i5[0] = layer1_col8[0];
    assign C0_c15_3_terminal_chain1_i5[1] = layer1_col8[1];
    assign C0_c15_3_terminal_chain1_i5[2] = layer1_col8[2];
    assign C0_c15_3_terminal_chain1_i5[3] = layer1_col8[3];
    assign C1_c15_3_terminal_chain1_i5    = layer1_col9[0];
    
    assign terminal_chain1_out[8]  = O_c15_3_terminal_chain1_i5[0];
    assign terminal_chain1_out[9]  = O_c15_3_terminal_chain1_i5[1];
    
    assign terminal_chain1_i5           = COUT_LA_terminal_chain1[4];
    assign CY_LA_terminal_chain1[9:8]   = CY_c15_3_terminal_chain1_i5;
    assign PROP_LA_terminal_chain1[9:8] = PROP_c15_3_terminal_chain1_i5;
    
    assign CIN_LA_terminal_chain1[1] = COUT_LA_terminal_chain1[3];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i6(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i6  ),
        .C1  (C1_c15_3_terminal_chain1_i6  ),
        .CLA (CLA_c15_3_terminal_chain1_i6 ),
        .O   (O_c15_3_terminal_chain1_i6   ),
        .CY  (CY_c15_3_terminal_chain1_i6  ),
        .PROP(PROP_c15_3_terminal_chain1_i6));
    
    assign C0_c15_3_terminal_chain1_i6[4] = terminal_chain1_i5;
    assign C0_c15_3_terminal_chain1_i6[0] = layer1_col10[0];
    assign C0_c15_3_terminal_chain1_i6[1] = layer1_col10[1];
    assign C0_c15_3_terminal_chain1_i6[2] = layer1_col10[2];
    assign C0_c15_3_terminal_chain1_i6[3] = layer1_col10[3];
    assign C1_c15_3_terminal_chain1_i6    = layer1_col11[0];
    
    assign terminal_chain1_out[10] = O_c15_3_terminal_chain1_i6[0];
    assign terminal_chain1_out[11] = O_c15_3_terminal_chain1_i6[1];
    
    assign terminal_chain1_i6             = COUT_LA_terminal_chain1[5];
    assign CY_LA_terminal_chain1[11:10]   = CY_c15_3_terminal_chain1_i6;
    assign PROP_LA_terminal_chain1[11:10] = PROP_c15_3_terminal_chain1_i6;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain1_i7(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain1_i7  ),
        .O   (O_c3_2_terminal_chain1_i7   ),
        .CY  (CY_c3_2_terminal_chain1_i7  ),
        .PROP(PROP_c3_2_terminal_chain1_i7));
    
    assign C0_c3_2_terminal_chain1_i7[2] = terminal_chain1_i6;
    assign C0_c3_2_terminal_chain1_i7[0] = layer1_col12[0];
    assign C0_c3_2_terminal_chain1_i7[1] = layer1_col12[1];
    
    assign terminal_chain1_out[12] = O_c3_2_terminal_chain1_i7[0];
    
    assign terminal_chain1_i7          = O_c3_2_terminal_chain1_i7[1];
    assign CY_LA_terminal_chain1[12]   = CY_c3_2_terminal_chain1_i7;
    assign PROP_LA_terminal_chain1[12] = PROP_c3_2_terminal_chain1_i7;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain1_i8(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain1_i8  ),
        .O   (O_c3_2_terminal_chain1_i8   ),
        .CY  (CY_c3_2_terminal_chain1_i8  ),
        .PROP(PROP_c3_2_terminal_chain1_i8));
    
    assign C0_c3_2_terminal_chain1_i8[2] = terminal_chain1_i7;
    assign C0_c3_2_terminal_chain1_i8[0] = layer1_col13[0];
    assign C0_c3_2_terminal_chain1_i8[1] = layer1_col13[1];
    
    assign terminal_chain1_out[13] = O_c3_2_terminal_chain1_i8[0];
    assign terminal_chain1_out[14] = O_c3_2_terminal_chain1_i8[1];
    
    assign terminal_chain1_i8          = COUT_LA_terminal_chain1[6];
    assign CY_LA_terminal_chain1[13]   = CY_c3_2_terminal_chain1_i8;
    assign PROP_LA_terminal_chain1[13] = PROP_c3_2_terminal_chain1_i8;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
        .LOOKH("TRUE" ))
    LOOKAHEAD8_terminal_chain2_inst0 (
        .COUTB(COUT_LA_terminal_chain2[0]),
        .COUTD(COUT_LA_terminal_chain2[1]),
        .COUTF(COUT_LA_terminal_chain2[2]),
        .COUTH(COUT_LA_terminal_chain2[3]),
        .CIN  (CIN_LA_terminal_chain2[0] ),
        .CYA  (CY_LA_terminal_chain2[0]  ),
        .CYB  (CY_LA_terminal_chain2[1]  ),
        .CYC  (CY_LA_terminal_chain2[2]  ),
        .CYD  (CY_LA_terminal_chain2[3]  ),
        .CYE  (CY_LA_terminal_chain2[4]  ),
        .CYF  (CY_LA_terminal_chain2[5]  ),
        .CYG  (CY_LA_terminal_chain2[6]  ),
        .CYH  (CY_LA_terminal_chain2[7]  ),
        .PROPA(PROP_LA_terminal_chain2[0]),
        .PROPB(PROP_LA_terminal_chain2[1]),
        .PROPC(PROP_LA_terminal_chain2[2]),
        .PROPD(PROP_LA_terminal_chain2[3]),
        .PROPE(PROP_LA_terminal_chain2[4]),
        .PROPF(PROP_LA_terminal_chain2[5]),
        .PROPG(PROP_LA_terminal_chain2[6]),
        .PROPH(PROP_LA_terminal_chain2[7]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain2_inst1 (
        .COUTB(COUT_LA_terminal_chain2[4] ),
        .COUTD(COUT_LA_terminal_chain2[5] ),
        .COUTF(COUT_LA_terminal_chain2[6] ),
        .COUTH(COUT_LA_terminal_chain2[7] ),
        .CIN  (CIN_LA_terminal_chain2[1]  ),
        .CYA  (CY_LA_terminal_chain2[8]   ),
        .CYB  (CY_LA_terminal_chain2[9]   ),
        .CYC  (CY_LA_terminal_chain2[10]  ),
        .CYD  (CY_LA_terminal_chain2[11]  ),
        .CYE  (CY_LA_terminal_chain2[12]  ),
        .CYF  (CY_LA_terminal_chain2[13]  ),
        .CYG  (CY_LA_terminal_chain2[14]  ),
        .CYH  (CY_LA_terminal_chain2[15]  ),
        .PROPA(PROP_LA_terminal_chain2[8] ),
        .PROPB(PROP_LA_terminal_chain2[9] ),
        .PROPC(PROP_LA_terminal_chain2[10]),
        .PROPD(PROP_LA_terminal_chain2[11]),
        .PROPE(PROP_LA_terminal_chain2[12]),
        .PROPF(PROP_LA_terminal_chain2[13]),
        .PROPG(PROP_LA_terminal_chain2[14]),
        .PROPH(PROP_LA_terminal_chain2[15]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i0(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i0  ),
        .C1  (C1_c15_3_terminal_chain2_i0  ),
        .CLA (CLA_c15_3_terminal_chain2_i0 ),
        .O   (O_c15_3_terminal_chain2_i0   ),
        .CY  (CY_c15_3_terminal_chain2_i0  ),
        .PROP(PROP_c15_3_terminal_chain2_i0));
    
    assign C0_c15_3_terminal_chain2_i0[4] = 1'b0;
    assign C0_c15_3_terminal_chain2_i0[3] = terminal_chain1_out[3];
    assign C0_c15_3_terminal_chain2_i0[2] = layer1_col3[1];
    assign C0_c15_3_terminal_chain2_i0[1] = 1'b0;
    assign C0_c15_3_terminal_chain2_i0[0] = 1'b0;
    assign C1_c15_3_terminal_chain2_i0    = terminal_chain1_out[4];
    
    assign terminal_chain2_out[0] = O_c15_3_terminal_chain2_i0[0];
    assign terminal_chain2_out[1] = O_c15_3_terminal_chain2_i0[1];
    
    assign terminal_chain2_i0           = COUT_LA_terminal_chain2[0];
    assign CY_LA_terminal_chain2[1:0]   = CY_c15_3_terminal_chain2_i0;
    assign PROP_LA_terminal_chain2[1:0] = PROP_c15_3_terminal_chain2_i0;
    
    assign CIN_LA_terminal_chain2[0] = C0_c15_3_terminal_chain2_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i1(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i1  ),
        .C1  (C1_c15_3_terminal_chain2_i1  ),
        .CLA (CLA_c15_3_terminal_chain2_i1 ),
        .O   (O_c15_3_terminal_chain2_i1   ),
        .CY  (CY_c15_3_terminal_chain2_i1  ),
        .PROP(PROP_c15_3_terminal_chain2_i1));
    
    assign C0_c15_3_terminal_chain2_i1[4] = terminal_chain2_i0;
    assign C0_c15_3_terminal_chain2_i1[3] = terminal_chain1_out[5];
    assign C0_c15_3_terminal_chain2_i1[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i1[1] = layer1_col5[1];
    assign C0_c15_3_terminal_chain2_i1[2] = layer1_col5[2];
    assign C1_c15_3_terminal_chain2_i1    = terminal_chain1_out[6];
    
    assign terminal_chain2_out[2] = O_c15_3_terminal_chain2_i1[0];
    assign terminal_chain2_out[3] = O_c15_3_terminal_chain2_i1[1];
    
    assign terminal_chain2_i1           = COUT_LA_terminal_chain2[1];
    assign CY_LA_terminal_chain2[3:2]   = CY_c15_3_terminal_chain2_i1;
    assign PROP_LA_terminal_chain2[3:2] = PROP_c15_3_terminal_chain2_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i2(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i2  ),
        .C1  (C1_c15_3_terminal_chain2_i2  ),
        .CLA (CLA_c15_3_terminal_chain2_i2 ),
        .O   (O_c15_3_terminal_chain2_i2   ),
        .CY  (CY_c15_3_terminal_chain2_i2  ),
        .PROP(PROP_c15_3_terminal_chain2_i2));
    
    assign C0_c15_3_terminal_chain2_i2[4] = terminal_chain2_i1;
    assign C0_c15_3_terminal_chain2_i2[3] = terminal_chain1_out[7];
    assign C0_c15_3_terminal_chain2_i2[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i2[1] = layer1_col7[1];
    assign C0_c15_3_terminal_chain2_i2[2] = layer1_col7[2];
    assign C1_c15_3_terminal_chain2_i2    = terminal_chain1_out[8];
    
    assign terminal_chain2_out[4] = O_c15_3_terminal_chain2_i2[0];
    assign terminal_chain2_out[5] = O_c15_3_terminal_chain2_i2[1];
    
    assign terminal_chain2_i2           = COUT_LA_terminal_chain2[2];
    assign CY_LA_terminal_chain2[5:4]   = CY_c15_3_terminal_chain2_i2;
    assign PROP_LA_terminal_chain2[5:4] = PROP_c15_3_terminal_chain2_i2;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i3(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i3  ),
        .C1  (C1_c15_3_terminal_chain2_i3  ),
        .CLA (CLA_c15_3_terminal_chain2_i3 ),
        .O   (O_c15_3_terminal_chain2_i3   ),
        .CY  (CY_c15_3_terminal_chain2_i3  ),
        .PROP(PROP_c15_3_terminal_chain2_i3));
    
    assign C0_c15_3_terminal_chain2_i3[4] = terminal_chain2_i2;
    assign C0_c15_3_terminal_chain2_i3[3] = terminal_chain1_out[9];
    assign C0_c15_3_terminal_chain2_i3[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i3[1] = layer1_col9[1];
    assign C0_c15_3_terminal_chain2_i3[2] = layer1_col9[2];
    assign C1_c15_3_terminal_chain2_i3    = terminal_chain1_out[10];
    
    assign terminal_chain2_out[6] = O_c15_3_terminal_chain2_i3[0];
    assign terminal_chain2_out[7] = O_c15_3_terminal_chain2_i3[1];
    
    assign terminal_chain2_i3           = COUT_LA_terminal_chain2[3];
    assign CY_LA_terminal_chain2[7:6]   = CY_c15_3_terminal_chain2_i3;
    assign PROP_LA_terminal_chain2[7:6] = PROP_c15_3_terminal_chain2_i3;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i4(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i4  ),
        .C1  (C1_c15_3_terminal_chain2_i4  ),
        .CLA (CLA_c15_3_terminal_chain2_i4 ),
        .O   (O_c15_3_terminal_chain2_i4   ),
        .CY  (CY_c15_3_terminal_chain2_i4  ),
        .PROP(PROP_c15_3_terminal_chain2_i4));
    
    assign C0_c15_3_terminal_chain2_i4[4] = terminal_chain2_i3;
    assign C0_c15_3_terminal_chain2_i4[3] = terminal_chain1_out[11];
    assign C0_c15_3_terminal_chain2_i4[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i4[1] = layer1_col11[1];
    assign C0_c15_3_terminal_chain2_i4[2] = layer1_col11[2];
    assign C1_c15_3_terminal_chain2_i4    = terminal_chain1_out[12];
    
    assign terminal_chain2_out[8]  = O_c15_3_terminal_chain2_i4[0];
    assign terminal_chain2_out[9]  = O_c15_3_terminal_chain2_i4[1];
    
    assign terminal_chain2_i4           = COUT_LA_terminal_chain2[4];
    assign CY_LA_terminal_chain2[9:8]   = CY_c15_3_terminal_chain2_i4;
    assign PROP_LA_terminal_chain2[9:8] = PROP_c15_3_terminal_chain2_i4;
    
    assign CIN_LA_terminal_chain2[1] = COUT_LA_terminal_chain2[3];
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i5(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i5  ),
        .O   (O_c3_2_terminal_chain2_i5   ),
        .CY  (CY_c3_2_terminal_chain2_i5  ),
        .PROP(PROP_c3_2_terminal_chain2_i5));
    
    assign C0_c3_2_terminal_chain2_i5[2] = terminal_chain2_i4;
    assign C0_c3_2_terminal_chain2_i5[0] = terminal_chain1_out[13];
    assign C0_c3_2_terminal_chain2_i5[1] = 1'b0;
    
    assign terminal_chain2_out[10] = O_c3_2_terminal_chain2_i5[0];
    
    assign terminal_chain2_i5          = O_c3_2_terminal_chain2_i5[1];
    assign CY_LA_terminal_chain2[10]   = CY_c3_2_terminal_chain2_i5;
    assign PROP_LA_terminal_chain2[10] = PROP_c3_2_terminal_chain2_i5;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i6(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i6  ),
        .O   (O_c3_2_terminal_chain2_i6   ),
        .CY  (CY_c3_2_terminal_chain2_i6  ),
        .PROP(PROP_c3_2_terminal_chain2_i6));
    
    assign C0_c3_2_terminal_chain2_i6[2] = terminal_chain2_i5;
    assign C0_c3_2_terminal_chain2_i6[0] = terminal_chain1_out[14];
    assign C0_c3_2_terminal_chain2_i6[1] = layer1_col14;
    
    assign terminal_chain2_out[11] = O_c3_2_terminal_chain2_i6[0];
    
    assign terminal_chain2_i6          = COUT_LA_terminal_chain2[5];
    assign CY_LA_terminal_chain2[11]   = CY_c3_2_terminal_chain2_i6;
    assign PROP_LA_terminal_chain2[11] = PROP_c3_2_terminal_chain2_i6;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain2_i7(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i7  ),
        .O   (O_c3_2_terminal_chain2_i7   ),
        .CY  (CY_c3_2_terminal_chain2_i7  ),
        .PROP(PROP_c3_2_terminal_chain2_i7));
    
    assign C0_c3_2_terminal_chain2_i7[2] = terminal_chain2_i6;
    assign C0_c3_2_terminal_chain2_i7[0] = 1'b0;
    assign C0_c3_2_terminal_chain2_i7[1] = layer1_col15;
    
    assign terminal_chain2_out[12] = O_c3_2_terminal_chain2_i7[0];
    assign terminal_chain2_out[13] = O_c3_2_terminal_chain2_i7[1];
    
    assign terminal_chain2_i7          = O_c3_2_terminal_chain2_i7[1];
    assign CY_LA_terminal_chain2[12]   = CY_c3_2_terminal_chain2_i7;
    assign PROP_LA_terminal_chain2[12] = PROP_c3_2_terminal_chain2_i7;
    
    always_ff @(posedge clk) begin
        comp_out[2:0] <= terminal_chain1_out[2:0];
    
        comp_out[16:3] <= terminal_chain2_out[13:0];
    end
    
// -------------------------------------- ASSIGNMENT OF MODULE INPUTS
assign layer0_col0 = col0;
assign layer0_col1 = col1;
assign layer0_col2 = col2;
assign layer0_col3 = col3;
assign layer0_col4 = col4;
assign layer0_col5 = col5;
assign layer0_col6 = col6;
assign layer0_col7 = col7;
assign layer0_col8 = col8;
assign layer0_col9 = col9;
assign layer0_col10 = col10;
assign layer0_col11 = col11;
assign layer0_col12 = col12;
assign layer0_col13 = col13;
assign layer0_col14 = col14;
assign layer0_col15 = col15;
endmodule
