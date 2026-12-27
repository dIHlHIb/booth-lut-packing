module Bmult32x32(input logic clk, input logic [31:0] A,B, output logic [63:0] P);
logic [31:0] OPA,OPB;
logic [64:0] comp_out;
logic [1:0] col0;
logic col1;
logic [2:0] col2;
logic [1:0] col3;
logic [3:0] col4;
logic [2:0] col5;
logic [4:0] col6;
logic [3:0] col7;
logic [5:0] col8;
logic [4:0] col9;
logic [6:0] col10;
logic [5:0] col11;
logic [7:0] col12;
logic [6:0] col13;
logic [8:0] col14;
logic [7:0] col15;
logic [9:0] col16;
logic [8:0] col17;
logic [10:0] col18;
logic [9:0] col19;
logic [11:0] col20;
logic [10:0] col21;
logic [12:0] col22;
logic [11:0] col23;
logic [13:0] col24;
logic [12:0] col25;
logic [14:0] col26;
logic [13:0] col27;
logic [15:0] col28;
logic [14:0] col29;
logic [16:0] col30;
logic [15:0] col31;
logic [16:0] col32;
logic [15:0] col33;
logic [14:0] col34;
logic [14:0] col35;
logic [13:0] col36;
logic [13:0] col37;
logic [12:0] col38;
logic [12:0] col39;
logic [11:0] col40;
logic [11:0] col41;
logic [10:0] col42;
logic [10:0] col43;
logic [9:0] col44;
logic [9:0] col45;
logic [8:0] col46;
logic [8:0] col47;
logic [7:0] col48;
logic [7:0] col49;
logic [6:0] col50;
logic [6:0] col51;
logic [5:0] col52;
logic [5:0] col53;
logic [4:0] col54;
logic [4:0] col55;
logic [3:0] col56;
logic [3:0] col57;
logic [2:0] col58;
logic [2:0] col59;
logic [1:0] col60;
logic [1:0] col61;
logic col62;
logic col63;
assign OPA = A;
assign OPB = B;
Bmult32x32_bitheap_gen Bmult32x32_bitheap_gen_inst(.clk(clk),.OPA(OPA),.OPB(OPB),.col0(col0),.col1(col1),.col2(col2),.col3(col3),.col4(col4),.col5(col5),.col6(col6),.col7(col7),.col8(col8),.col9(col9),.col10(col10),.col11(col11),.col12(col12),.col13(col13),.col14(col14),.col15(col15),.col16(col16),.col17(col17),.col18(col18),.col19(col19),.col20(col20),.col21(col21),.col22(col22),.col23(col23),.col24(col24),.col25(col25),.col26(col26),.col27(col27),.col28(col28),.col29(col29),.col30(col30),.col31(col31),.col32(col32),.col33(col33),.col34(col34),.col35(col35),.col36(col36),.col37(col37),.col38(col38),.col39(col39),.col40(col40),.col41(col41),.col42(col42),.col43(col43),.col44(col44),.col45(col45),.col46(col46),.col47(col47),.col48(col48),.col49(col49),.col50(col50),.col51(col51),.col52(col52),.col53(col53),.col54(col54),.col55(col55),.col56(col56),.col57(col57),.col58(col58),.col59(col59),.col60(col60),.col61(col61),.col62(col62),.col63(col63));
Bmult32x32_bitheap_cmp Bmult32x32_bitheap_cmp_inst(.clk(clk),.comp_out(comp_out),.col0(col0),.col1(col1),.col2(col2),.col3(col3),.col4(col4),.col5(col5),.col6(col6),.col7(col7),.col8(col8),.col9(col9),.col10(col10),.col11(col11),.col12(col12),.col13(col13),.col14(col14),.col15(col15),.col16(col16),.col17(col17),.col18(col18),.col19(col19),.col20(col20),.col21(col21),.col22(col22),.col23(col23),.col24(col24),.col25(col25),.col26(col26),.col27(col27),.col28(col28),.col29(col29),.col30(col30),.col31(col31),.col32(col32),.col33(col33),.col34(col34),.col35(col35),.col36(col36),.col37(col37),.col38(col38),.col39(col39),.col40(col40),.col41(col41),.col42(col42),.col43(col43),.col44(col44),.col45(col45),.col46(col46),.col47(col47),.col48(col48),.col49(col49),.col50(col50),.col51(col51),.col52(col52),.col53(col53),.col54(col54),.col55(col55),.col56(col56),.col57(col57),.col58(col58),.col59(col59),.col60(col60),.col61(col61),.col62(col62),.col63(col63));
assign P = comp_out[63:0];
endmodule

module Bmult32x32_bitheap_gen(input logic clk, input logic [31:0] OPA, OPB, output logic [1:0] col0, output logic col1, output logic [2:0] col2, output logic [1:0] col3, output logic [3:0] col4, output logic [2:0] col5, output logic [4:0] col6, output logic [3:0] col7, output logic [5:0] col8, output logic [4:0] col9, output logic [6:0] col10, output logic [5:0] col11, output logic [7:0] col12, output logic [6:0] col13, output logic [8:0] col14, output logic [7:0] col15, output logic [9:0] col16, output logic [8:0] col17, output logic [10:0] col18, output logic [9:0] col19, output logic [11:0] col20, output logic [10:0] col21, output logic [12:0] col22, output logic [11:0] col23, output logic [13:0] col24, output logic [12:0] col25, output logic [14:0] col26, output logic [13:0] col27, output logic [15:0] col28, output logic [14:0] col29, output logic [16:0] col30, output logic [15:0] col31, output logic [16:0] col32, output logic [15:0] col33, output logic [14:0] col34, output logic [14:0] col35, output logic [13:0] col36, output logic [13:0] col37, output logic [12:0] col38, output logic [12:0] col39, output logic [11:0] col40, output logic [11:0] col41, output logic [10:0] col42, output logic [10:0] col43, output logic [9:0] col44, output logic [9:0] col45, output logic [8:0] col46, output logic [8:0] col47, output logic [7:0] col48, output logic [7:0] col49, output logic [6:0] col50, output logic [6:0] col51, output logic [5:0] col52, output logic [5:0] col53, output logic [4:0] col54, output logic [4:0] col55, output logic [3:0] col56, output logic [3:0] col57, output logic [2:0] col58, output logic [2:0] col59, output logic [1:0] col60, output logic [1:0] col61, output logic col62, output logic col63);
wire net116;
wire net124;
LUT6_2 #(.INIT(64'h35C035C05FA05FA0))
    dual_0 (.O5(net116),.O6(net124),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[0]), .I3(OPB[1]), .I4(1'b0),.I5(1'b1));
wire net16107;
wire net26987;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_1 (.O5(net16107),.O6(net26987),.I0(OPA[1]), .I1(OPA[2]), .I2(OPA[3]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net34099;
wire net37416;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_2 (.O5(net34099),.O6(net37416),.I0(OPA[3]), .I1(OPA[4]), .I2(OPA[5]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net37796;
wire net38055;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_3 (.O5(net37796),.O6(net38055),.I0(OPA[5]), .I1(OPA[6]), .I2(OPA[7]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net38328;
wire net38664;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_4 (.O5(net38328),.O6(net38664),.I0(OPA[7]), .I1(OPA[8]), .I2(OPA[9]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net238;
wire net806;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_5 (.O5(net238),.O6(net806),.I0(OPA[9]), .I1(OPA[10]), .I2(OPA[11]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net1250;
wire net1764;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_6 (.O5(net1250),.O6(net1764),.I0(OPA[11]), .I1(OPA[12]), .I2(OPA[13]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net2285;
wire net2876;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_7 (.O5(net2285),.O6(net2876),.I0(OPA[13]), .I1(OPA[14]), .I2(OPA[15]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net3474;
wire net4142;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_8 (.O5(net3474),.O6(net4142),.I0(OPA[15]), .I1(OPA[16]), .I2(OPA[17]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net4817;
wire net5562;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_9 (.O5(net4817),.O6(net5562),.I0(OPA[17]), .I1(OPA[18]), .I2(OPA[19]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net6314;
wire net7136;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_10 (.O5(net6314),.O6(net7136),.I0(OPA[19]), .I1(OPA[20]), .I2(OPA[21]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net7965;
wire net8864;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_11 (.O5(net7965),.O6(net8864),.I0(OPA[21]), .I1(OPA[22]), .I2(OPA[23]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net9770;
wire net10746;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_12 (.O5(net9770),.O6(net10746),.I0(OPA[23]), .I1(OPA[24]), .I2(OPA[25]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net11729;
wire net12782;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_13 (.O5(net11729),.O6(net12782),.I0(OPA[25]), .I1(OPA[26]), .I2(OPA[27]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net13842;
wire net14972;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_14 (.O5(net13842),.O6(net14972),.I0(OPA[27]), .I1(OPA[28]), .I2(OPA[29]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net16305;
wire net17512;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_15 (.O5(net16305),.O6(net17512),.I0(OPA[29]), .I1(OPA[30]), .I2(OPA[31]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net16200;
wire net27011;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_16 (.O5(net16200),.O6(net27011),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]),.I5(1'b1));
wire net34178;
wire net37494;
LUT5 #(.INIT(32'hD4E8D728))
    pair_17_0 (.O(net34178), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_17_1 (.O(net37494), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
wire net37875;
wire net38133;
LUT5 #(.INIT(32'hD4E8D728))
    pair_18_0 (.O(net37875), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_18_1 (.O(net38133), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
wire net38407;
wire net38742;
LUT5 #(.INIT(32'hD4E8D728))
    pair_19_0 (.O(net38407), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_19_1 (.O(net38742), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
wire net350;
wire net884;
LUT5 #(.INIT(32'hD4E8D728))
    pair_20_0 (.O(net350), .I0(OPA[8]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_20_1 (.O(net884), .I0(OPA[8]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[9]));
wire net1329;
wire net1842;
LUT5 #(.INIT(32'hD4E8D728))
    pair_21_0 (.O(net1329), .I0(OPA[10]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_21_1 (.O(net1842), .I0(OPA[10]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[11]));
wire net2364;
wire net2954;
LUT5 #(.INIT(32'hD4E8D728))
    pair_22_0 (.O(net2364), .I0(OPA[12]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_22_1 (.O(net2954), .I0(OPA[12]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[13]));
wire net3553;
wire net4220;
LUT5 #(.INIT(32'hD4E8D728))
    pair_23_0 (.O(net3553), .I0(OPA[14]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_23_1 (.O(net4220), .I0(OPA[14]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[15]));
wire net4896;
wire net5640;
LUT5 #(.INIT(32'hD4E8D728))
    pair_24_0 (.O(net4896), .I0(OPA[16]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_24_1 (.O(net5640), .I0(OPA[16]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[17]));
wire net6508;
wire net7244;
LUT5 #(.INIT(32'hD4E8D728))
    pair_25_0 (.O(net6508), .I0(OPA[18]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_25_1 (.O(net7244), .I0(OPA[18]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[19]));
wire net8236;
wire net9049;
LUT5 #(.INIT(32'hD4E8D728))
    pair_26_0 (.O(net8236), .I0(OPA[20]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_26_1 (.O(net9049), .I0(OPA[20]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[21]));
wire net10118;
wire net11008;
LUT5 #(.INIT(32'hD4E8D728))
    pair_27_0 (.O(net10118), .I0(OPA[22]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_27_1 (.O(net11008), .I0(OPA[22]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[23]));
wire net12154;
wire net13121;
LUT5 #(.INIT(32'hD4E8D728))
    pair_28_0 (.O(net12154), .I0(OPA[24]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_28_1 (.O(net13121), .I0(OPA[24]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[25]));
wire net14344;
wire net15388;
LUT5 #(.INIT(32'hD4E8D728))
    pair_29_0 (.O(net14344), .I0(OPA[26]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_29_1 (.O(net15388), .I0(OPA[26]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[27]));
wire net16884;
wire net18005;
LUT5 #(.INIT(32'hD4E8D728))
    pair_30_0 (.O(net16884), .I0(OPA[28]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_30_1 (.O(net18005), .I0(OPA[28]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[29]));
wire net19165;
wire net20320;
LUT5 #(.INIT(32'hD4E8D728))
    pair_31_0 (.O(net19165), .I0(OPA[30]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_31_1 (.O(net20320), .I0(OPA[30]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[31]));
wire net34269;
wire net37517;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_32 (.O5(net34269),.O6(net37517),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[3]), .I3(OPB[4]), .I4(OPB[5]),.I5(1'b1));
wire net37952;
wire net38210;
LUT5 #(.INIT(32'hD4E8D728))
    pair_33_0 (.O(net37952), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_33_1 (.O(net38210), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
wire net38484;
wire net38819;
LUT5 #(.INIT(32'hD4E8D728))
    pair_34_0 (.O(net38484), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_34_1 (.O(net38819), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
wire net460;
wire net961;
LUT5 #(.INIT(32'hD4E8D728))
    pair_35_0 (.O(net460), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_35_1 (.O(net961), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
wire net1406;
wire net1919;
LUT5 #(.INIT(32'hD4E8D728))
    pair_36_0 (.O(net1406), .I0(OPA[8]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_36_1 (.O(net1919), .I0(OPA[8]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[9]));
wire net2441;
wire net3031;
LUT5 #(.INIT(32'hD4E8D728))
    pair_37_0 (.O(net2441), .I0(OPA[10]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_37_1 (.O(net3031), .I0(OPA[10]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[11]));
wire net3630;
wire net4297;
LUT5 #(.INIT(32'hD4E8D728))
    pair_38_0 (.O(net3630), .I0(OPA[12]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_38_1 (.O(net4297), .I0(OPA[12]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[13]));
wire net4973;
wire net5717;
LUT5 #(.INIT(32'hD4E8D728))
    pair_39_0 (.O(net4973), .I0(OPA[14]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_39_1 (.O(net5717), .I0(OPA[14]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[15]));
wire net6585;
wire net7321;
LUT5 #(.INIT(32'hD4E8D728))
    pair_40_0 (.O(net6585), .I0(OPA[16]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_40_1 (.O(net7321), .I0(OPA[16]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[17]));
wire net8313;
wire net9126;
LUT5 #(.INIT(32'hD4E8D728))
    pair_41_0 (.O(net8313), .I0(OPA[18]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_41_1 (.O(net9126), .I0(OPA[18]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[19]));
wire net10195;
wire net11085;
LUT5 #(.INIT(32'hD4E8D728))
    pair_42_0 (.O(net10195), .I0(OPA[20]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_42_1 (.O(net11085), .I0(OPA[20]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[21]));
wire net12231;
wire net13198;
LUT5 #(.INIT(32'hD4E8D728))
    pair_43_0 (.O(net12231), .I0(OPA[22]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_43_1 (.O(net13198), .I0(OPA[22]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[23]));
wire net14421;
wire net15465;
LUT5 #(.INIT(32'hD4E8D728))
    pair_44_0 (.O(net14421), .I0(OPA[24]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_44_1 (.O(net15465), .I0(OPA[24]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[25]));
wire net16961;
wire net18082;
LUT5 #(.INIT(32'hD4E8D728))
    pair_45_0 (.O(net16961), .I0(OPA[26]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_45_1 (.O(net18082), .I0(OPA[26]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[27]));
wire net19242;
wire net20397;
LUT5 #(.INIT(32'hD4E8D728))
    pair_46_0 (.O(net19242), .I0(OPA[28]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_46_1 (.O(net20397), .I0(OPA[28]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[29]));
wire net21409;
wire net22487;
LUT5 #(.INIT(32'hD4E8D728))
    pair_47_0 (.O(net21409), .I0(OPA[30]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_47_1 (.O(net22487), .I0(OPA[30]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[31]));
wire net38043;
wire net38233;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_48 (.O5(net38043),.O6(net38233),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[5]), .I3(OPB[6]), .I4(OPB[7]),.I5(1'b1));
wire net38561;
wire net38896;
LUT5 #(.INIT(32'hD4E8D728))
    pair_49_0 (.O(net38561), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_49_1 (.O(net38896), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
wire net570;
wire net1038;
LUT5 #(.INIT(32'hD4E8D728))
    pair_50_0 (.O(net570), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_50_1 (.O(net1038), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
wire net1483;
wire net1996;
LUT5 #(.INIT(32'hD4E8D728))
    pair_51_0 (.O(net1483), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_51_1 (.O(net1996), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
wire net2518;
wire net3108;
LUT5 #(.INIT(32'hD4E8D728))
    pair_52_0 (.O(net2518), .I0(OPA[8]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_52_1 (.O(net3108), .I0(OPA[8]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[9]));
wire net3707;
wire net4374;
LUT5 #(.INIT(32'hD4E8D728))
    pair_53_0 (.O(net3707), .I0(OPA[10]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_53_1 (.O(net4374), .I0(OPA[10]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[11]));
wire net5050;
wire net5794;
LUT5 #(.INIT(32'hD4E8D728))
    pair_54_0 (.O(net5050), .I0(OPA[12]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_54_1 (.O(net5794), .I0(OPA[12]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[13]));
wire net6662;
wire net7398;
LUT5 #(.INIT(32'hD4E8D728))
    pair_55_0 (.O(net6662), .I0(OPA[14]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_55_1 (.O(net7398), .I0(OPA[14]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[15]));
wire net8390;
wire net9203;
LUT5 #(.INIT(32'hD4E8D728))
    pair_56_0 (.O(net8390), .I0(OPA[16]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_56_1 (.O(net9203), .I0(OPA[16]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[17]));
wire net10272;
wire net11162;
LUT5 #(.INIT(32'hD4E8D728))
    pair_57_0 (.O(net10272), .I0(OPA[18]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_57_1 (.O(net11162), .I0(OPA[18]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[19]));
wire net12308;
wire net13275;
LUT5 #(.INIT(32'hD4E8D728))
    pair_58_0 (.O(net12308), .I0(OPA[20]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_58_1 (.O(net13275), .I0(OPA[20]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[21]));
wire net14498;
wire net15542;
LUT5 #(.INIT(32'hD4E8D728))
    pair_59_0 (.O(net14498), .I0(OPA[22]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_59_1 (.O(net15542), .I0(OPA[22]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[23]));
wire net17038;
wire net18159;
LUT5 #(.INIT(32'hD4E8D728))
    pair_60_0 (.O(net17038), .I0(OPA[24]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_60_1 (.O(net18159), .I0(OPA[24]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[25]));
wire net19319;
wire net20474;
LUT5 #(.INIT(32'hD4E8D728))
    pair_61_0 (.O(net19319), .I0(OPA[26]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_61_1 (.O(net20474), .I0(OPA[26]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[27]));
wire net21486;
wire net22564;
LUT5 #(.INIT(32'hD4E8D728))
    pair_62_0 (.O(net21486), .I0(OPA[28]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_62_1 (.O(net22564), .I0(OPA[28]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[29]));
wire net23499;
wire net24500;
LUT5 #(.INIT(32'hD4E8D728))
    pair_63_0 (.O(net23499), .I0(OPA[30]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_63_1 (.O(net24500), .I0(OPA[30]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[31]));
wire net38652;
wire net38919;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_64 (.O5(net38652),.O6(net38919),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[7]), .I3(OPB[8]), .I4(OPB[9]),.I5(1'b1));
wire net679;
wire net1115;
LUT5 #(.INIT(32'hD4E8D728))
    pair_65_0 (.O(net679), .I0(OPA[2]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_65_1 (.O(net1115), .I0(OPA[2]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[3]));
wire net1560;
wire net2073;
LUT5 #(.INIT(32'hD4E8D728))
    pair_66_0 (.O(net1560), .I0(OPA[4]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_66_1 (.O(net2073), .I0(OPA[4]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[5]));
wire net2595;
wire net3185;
LUT5 #(.INIT(32'hD4E8D728))
    pair_67_0 (.O(net2595), .I0(OPA[6]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_67_1 (.O(net3185), .I0(OPA[6]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[7]));
wire net3784;
wire net4451;
LUT5 #(.INIT(32'hD4E8D728))
    pair_68_0 (.O(net3784), .I0(OPA[8]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_68_1 (.O(net4451), .I0(OPA[8]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[9]));
wire net5127;
wire net5871;
LUT5 #(.INIT(32'hD4E8D728))
    pair_69_0 (.O(net5127), .I0(OPA[10]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_69_1 (.O(net5871), .I0(OPA[10]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[11]));
wire net6739;
wire net7475;
LUT5 #(.INIT(32'hD4E8D728))
    pair_70_0 (.O(net6739), .I0(OPA[12]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_70_1 (.O(net7475), .I0(OPA[12]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[13]));
wire net8467;
wire net9280;
LUT5 #(.INIT(32'hD4E8D728))
    pair_71_0 (.O(net8467), .I0(OPA[14]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_71_1 (.O(net9280), .I0(OPA[14]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[15]));
wire net10349;
wire net11239;
LUT5 #(.INIT(32'hD4E8D728))
    pair_72_0 (.O(net10349), .I0(OPA[16]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_72_1 (.O(net11239), .I0(OPA[16]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[17]));
wire net12385;
wire net13352;
LUT5 #(.INIT(32'hD4E8D728))
    pair_73_0 (.O(net12385), .I0(OPA[18]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_73_1 (.O(net13352), .I0(OPA[18]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[19]));
wire net14575;
wire net15619;
LUT5 #(.INIT(32'hD4E8D728))
    pair_74_0 (.O(net14575), .I0(OPA[20]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_74_1 (.O(net15619), .I0(OPA[20]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[21]));
wire net17115;
wire net18236;
LUT5 #(.INIT(32'hD4E8D728))
    pair_75_0 (.O(net17115), .I0(OPA[22]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_75_1 (.O(net18236), .I0(OPA[22]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[23]));
wire net19396;
wire net20551;
LUT5 #(.INIT(32'hD4E8D728))
    pair_76_0 (.O(net19396), .I0(OPA[24]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_76_1 (.O(net20551), .I0(OPA[24]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[25]));
wire net21563;
wire net22641;
LUT5 #(.INIT(32'hD4E8D728))
    pair_77_0 (.O(net21563), .I0(OPA[26]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_77_1 (.O(net22641), .I0(OPA[26]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[27]));
wire net23576;
wire net24577;
LUT5 #(.INIT(32'hD4E8D728))
    pair_78_0 (.O(net23576), .I0(OPA[28]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_78_1 (.O(net24577), .I0(OPA[28]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[29]));
wire net25435;
wire net26359;
LUT5 #(.INIT(32'hD4E8D728))
    pair_79_0 (.O(net25435), .I0(OPA[30]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_79_1 (.O(net26359), .I0(OPA[30]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[31]));
wire net794;
wire net1145;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_80 (.O5(net794),.O6(net1145),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[9]), .I3(OPB[10]), .I4(OPB[11]),.I5(1'b1));
wire net1637;
wire net2150;
LUT5 #(.INIT(32'hD4E8D728))
    pair_81_0 (.O(net1637), .I0(OPA[2]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_81_1 (.O(net2150), .I0(OPA[2]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[3]));
wire net2672;
wire net3262;
LUT5 #(.INIT(32'hD4E8D728))
    pair_82_0 (.O(net2672), .I0(OPA[4]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_82_1 (.O(net3262), .I0(OPA[4]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[5]));
wire net3861;
wire net4528;
LUT5 #(.INIT(32'hD4E8D728))
    pair_83_0 (.O(net3861), .I0(OPA[6]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_83_1 (.O(net4528), .I0(OPA[6]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[7]));
wire net5204;
wire net5948;
LUT5 #(.INIT(32'hD4E8D728))
    pair_84_0 (.O(net5204), .I0(OPA[8]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_84_1 (.O(net5948), .I0(OPA[8]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[9]));
wire net6816;
wire net7552;
LUT5 #(.INIT(32'hD4E8D728))
    pair_85_0 (.O(net6816), .I0(OPA[10]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_85_1 (.O(net7552), .I0(OPA[10]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[11]));
wire net8544;
wire net9357;
LUT5 #(.INIT(32'hD4E8D728))
    pair_86_0 (.O(net8544), .I0(OPA[12]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_86_1 (.O(net9357), .I0(OPA[12]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[13]));
wire net10426;
wire net11316;
LUT5 #(.INIT(32'hD4E8D728))
    pair_87_0 (.O(net10426), .I0(OPA[14]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_87_1 (.O(net11316), .I0(OPA[14]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[15]));
wire net12462;
wire net13429;
LUT5 #(.INIT(32'hD4E8D728))
    pair_88_0 (.O(net12462), .I0(OPA[16]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_88_1 (.O(net13429), .I0(OPA[16]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[17]));
wire net14652;
wire net15696;
LUT5 #(.INIT(32'hD4E8D728))
    pair_89_0 (.O(net14652), .I0(OPA[18]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_89_1 (.O(net15696), .I0(OPA[18]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[19]));
wire net17192;
wire net18313;
LUT5 #(.INIT(32'hD4E8D728))
    pair_90_0 (.O(net17192), .I0(OPA[20]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_90_1 (.O(net18313), .I0(OPA[20]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[21]));
wire net19473;
wire net20628;
LUT5 #(.INIT(32'hD4E8D728))
    pair_91_0 (.O(net19473), .I0(OPA[22]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_91_1 (.O(net20628), .I0(OPA[22]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[23]));
wire net21640;
wire net22718;
LUT5 #(.INIT(32'hD4E8D728))
    pair_92_0 (.O(net21640), .I0(OPA[24]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_92_1 (.O(net22718), .I0(OPA[24]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[25]));
wire net23653;
wire net24654;
LUT5 #(.INIT(32'hD4E8D728))
    pair_93_0 (.O(net23653), .I0(OPA[26]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_93_1 (.O(net24654), .I0(OPA[26]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[27]));
wire net25512;
wire net26436;
LUT5 #(.INIT(32'hD4E8D728))
    pair_94_0 (.O(net25512), .I0(OPA[28]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_94_1 (.O(net26436), .I0(OPA[28]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[29]));
wire net27253;
wire net28100;
LUT5 #(.INIT(32'hD4E8D728))
    pair_95_0 (.O(net27253), .I0(OPA[30]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_95_1 (.O(net28100), .I0(OPA[30]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[31]));
wire net1752;
wire net2180;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_96 (.O5(net1752),.O6(net2180),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[11]), .I3(OPB[12]), .I4(OPB[13]),.I5(1'b1));
wire net2749;
wire net3339;
LUT5 #(.INIT(32'hD4E8D728))
    pair_97_0 (.O(net2749), .I0(OPA[2]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_97_1 (.O(net3339), .I0(OPA[2]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[3]));
wire net3938;
wire net4605;
LUT5 #(.INIT(32'hD4E8D728))
    pair_98_0 (.O(net3938), .I0(OPA[4]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_98_1 (.O(net4605), .I0(OPA[4]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[5]));
wire net5281;
wire net6025;
LUT5 #(.INIT(32'hD4E8D728))
    pair_99_0 (.O(net5281), .I0(OPA[6]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_99_1 (.O(net6025), .I0(OPA[6]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[7]));
wire net6893;
wire net7629;
LUT5 #(.INIT(32'hD4E8D728))
    pair_100_0 (.O(net6893), .I0(OPA[8]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_100_1 (.O(net7629), .I0(OPA[8]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[9]));
wire net8621;
wire net9434;
LUT5 #(.INIT(32'hD4E8D728))
    pair_101_0 (.O(net8621), .I0(OPA[10]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_101_1 (.O(net9434), .I0(OPA[10]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[11]));
wire net10503;
wire net11393;
LUT5 #(.INIT(32'hD4E8D728))
    pair_102_0 (.O(net10503), .I0(OPA[12]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_102_1 (.O(net11393), .I0(OPA[12]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[13]));
wire net12539;
wire net13506;
LUT5 #(.INIT(32'hD4E8D728))
    pair_103_0 (.O(net12539), .I0(OPA[14]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_103_1 (.O(net13506), .I0(OPA[14]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[15]));
wire net14729;
wire net15773;
LUT5 #(.INIT(32'hD4E8D728))
    pair_104_0 (.O(net14729), .I0(OPA[16]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_104_1 (.O(net15773), .I0(OPA[16]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[17]));
wire net17269;
wire net18390;
LUT5 #(.INIT(32'hD4E8D728))
    pair_105_0 (.O(net17269), .I0(OPA[18]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_105_1 (.O(net18390), .I0(OPA[18]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[19]));
wire net19550;
wire net20705;
LUT5 #(.INIT(32'hD4E8D728))
    pair_106_0 (.O(net19550), .I0(OPA[20]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_106_1 (.O(net20705), .I0(OPA[20]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[21]));
wire net21717;
wire net22795;
LUT5 #(.INIT(32'hD4E8D728))
    pair_107_0 (.O(net21717), .I0(OPA[22]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_107_1 (.O(net22795), .I0(OPA[22]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[23]));
wire net23730;
wire net24731;
LUT5 #(.INIT(32'hD4E8D728))
    pair_108_0 (.O(net23730), .I0(OPA[24]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_108_1 (.O(net24731), .I0(OPA[24]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[25]));
wire net25589;
wire net26513;
LUT5 #(.INIT(32'hD4E8D728))
    pair_109_0 (.O(net25589), .I0(OPA[26]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_109_1 (.O(net26513), .I0(OPA[26]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[27]));
wire net27330;
wire net28177;
LUT5 #(.INIT(32'hD4E8D728))
    pair_110_0 (.O(net27330), .I0(OPA[28]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_110_1 (.O(net28177), .I0(OPA[28]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[29]));
wire net28881;
wire net29651;
LUT5 #(.INIT(32'hD4E8D728))
    pair_111_0 (.O(net28881), .I0(OPA[30]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_111_1 (.O(net29651), .I0(OPA[30]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[31]));
wire net2864;
wire net3369;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_112 (.O5(net2864),.O6(net3369),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[13]), .I3(OPB[14]), .I4(OPB[15]),.I5(1'b1));
wire net4015;
wire net4682;
LUT5 #(.INIT(32'hD4E8D728))
    pair_113_0 (.O(net4015), .I0(OPA[2]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_113_1 (.O(net4682), .I0(OPA[2]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[3]));
wire net5358;
wire net6102;
LUT5 #(.INIT(32'hD4E8D728))
    pair_114_0 (.O(net5358), .I0(OPA[4]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_114_1 (.O(net6102), .I0(OPA[4]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[5]));
wire net6970;
wire net7706;
LUT5 #(.INIT(32'hD4E8D728))
    pair_115_0 (.O(net6970), .I0(OPA[6]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_115_1 (.O(net7706), .I0(OPA[6]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[7]));
wire net8698;
wire net9511;
LUT5 #(.INIT(32'hD4E8D728))
    pair_116_0 (.O(net8698), .I0(OPA[8]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_116_1 (.O(net9511), .I0(OPA[8]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[9]));
wire net10580;
wire net11470;
LUT5 #(.INIT(32'hD4E8D728))
    pair_117_0 (.O(net10580), .I0(OPA[10]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_117_1 (.O(net11470), .I0(OPA[10]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[11]));
wire net12616;
wire net13583;
LUT5 #(.INIT(32'hD4E8D728))
    pair_118_0 (.O(net12616), .I0(OPA[12]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_118_1 (.O(net13583), .I0(OPA[12]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[13]));
wire net14806;
wire net15850;
LUT5 #(.INIT(32'hD4E8D728))
    pair_119_0 (.O(net14806), .I0(OPA[14]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_119_1 (.O(net15850), .I0(OPA[14]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[15]));
wire net17346;
wire net18467;
LUT5 #(.INIT(32'hD4E8D728))
    pair_120_0 (.O(net17346), .I0(OPA[16]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_120_1 (.O(net18467), .I0(OPA[16]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[17]));
wire net19627;
wire net20782;
LUT5 #(.INIT(32'hD4E8D728))
    pair_121_0 (.O(net19627), .I0(OPA[18]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_121_1 (.O(net20782), .I0(OPA[18]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[19]));
wire net21794;
wire net22872;
LUT5 #(.INIT(32'hD4E8D728))
    pair_122_0 (.O(net21794), .I0(OPA[20]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_122_1 (.O(net22872), .I0(OPA[20]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[21]));
wire net23807;
wire net24808;
LUT5 #(.INIT(32'hD4E8D728))
    pair_123_0 (.O(net23807), .I0(OPA[22]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_123_1 (.O(net24808), .I0(OPA[22]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[23]));
wire net25666;
wire net26590;
LUT5 #(.INIT(32'hD4E8D728))
    pair_124_0 (.O(net25666), .I0(OPA[24]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_124_1 (.O(net26590), .I0(OPA[24]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[25]));
wire net27407;
wire net28254;
LUT5 #(.INIT(32'hD4E8D728))
    pair_125_0 (.O(net27407), .I0(OPA[26]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_125_1 (.O(net28254), .I0(OPA[26]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[27]));
wire net28958;
wire net29728;
LUT5 #(.INIT(32'hD4E8D728))
    pair_126_0 (.O(net28958), .I0(OPA[28]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_126_1 (.O(net29728), .I0(OPA[28]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[29]));
wire net30355;
wire net31048;
LUT5 #(.INIT(32'hD4E8D728))
    pair_127_0 (.O(net30355), .I0(OPA[30]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_127_1 (.O(net31048), .I0(OPA[30]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[31]));
wire net4130;
wire net4712;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_128 (.O5(net4130),.O6(net4712),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[15]), .I3(OPB[16]), .I4(OPB[17]),.I5(1'b1));
wire net5435;
wire net6179;
LUT5 #(.INIT(32'hD4E8D728))
    pair_129_0 (.O(net5435), .I0(OPA[2]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_129_1 (.O(net6179), .I0(OPA[2]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[3]));
wire net7047;
wire net7783;
LUT5 #(.INIT(32'hD4E8D728))
    pair_130_0 (.O(net7047), .I0(OPA[4]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_130_1 (.O(net7783), .I0(OPA[4]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[5]));
wire net8775;
wire net9588;
LUT5 #(.INIT(32'hD4E8D728))
    pair_131_0 (.O(net8775), .I0(OPA[6]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_131_1 (.O(net9588), .I0(OPA[6]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[7]));
wire net10657;
wire net11547;
LUT5 #(.INIT(32'hD4E8D728))
    pair_132_0 (.O(net10657), .I0(OPA[8]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_132_1 (.O(net11547), .I0(OPA[8]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[9]));
wire net12693;
wire net13660;
LUT5 #(.INIT(32'hD4E8D728))
    pair_133_0 (.O(net12693), .I0(OPA[10]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_133_1 (.O(net13660), .I0(OPA[10]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[11]));
wire net14883;
wire net15927;
LUT5 #(.INIT(32'hD4E8D728))
    pair_134_0 (.O(net14883), .I0(OPA[12]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_134_1 (.O(net15927), .I0(OPA[12]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[13]));
wire net17423;
wire net18544;
LUT5 #(.INIT(32'hD4E8D728))
    pair_135_0 (.O(net17423), .I0(OPA[14]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_135_1 (.O(net18544), .I0(OPA[14]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[15]));
wire net19704;
wire net20859;
LUT5 #(.INIT(32'hD4E8D728))
    pair_136_0 (.O(net19704), .I0(OPA[16]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_136_1 (.O(net20859), .I0(OPA[16]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[17]));
wire net21871;
wire net22949;
LUT5 #(.INIT(32'hD4E8D728))
    pair_137_0 (.O(net21871), .I0(OPA[18]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_137_1 (.O(net22949), .I0(OPA[18]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[19]));
wire net23884;
wire net24885;
LUT5 #(.INIT(32'hD4E8D728))
    pair_138_0 (.O(net23884), .I0(OPA[20]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_138_1 (.O(net24885), .I0(OPA[20]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[21]));
wire net25743;
wire net26667;
LUT5 #(.INIT(32'hD4E8D728))
    pair_139_0 (.O(net25743), .I0(OPA[22]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_139_1 (.O(net26667), .I0(OPA[22]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[23]));
wire net27484;
wire net28331;
LUT5 #(.INIT(32'hD4E8D728))
    pair_140_0 (.O(net27484), .I0(OPA[24]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_140_1 (.O(net28331), .I0(OPA[24]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[25]));
wire net29035;
wire net29805;
LUT5 #(.INIT(32'hD4E8D728))
    pair_141_0 (.O(net29035), .I0(OPA[26]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_141_1 (.O(net29805), .I0(OPA[26]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[27]));
wire net30432;
wire net31125;
LUT5 #(.INIT(32'hD4E8D728))
    pair_142_0 (.O(net30432), .I0(OPA[28]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_142_1 (.O(net31125), .I0(OPA[28]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[29]));
wire net31752;
wire net32368;
LUT5 #(.INIT(32'hD4E8D728))
    pair_143_0 (.O(net31752), .I0(OPA[30]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_143_1 (.O(net32368), .I0(OPA[30]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[31]));
wire net5550;
wire net6209;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_144 (.O5(net5550),.O6(net6209),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[17]), .I3(OPB[18]), .I4(OPB[19]),.I5(1'b1));
wire net7124;
wire net7860;
LUT5 #(.INIT(32'hD4E8D728))
    pair_145_0 (.O(net7124), .I0(OPA[2]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_145_1 (.O(net7860), .I0(OPA[2]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[3]));
wire net8852;
wire net9665;
LUT5 #(.INIT(32'hD4E8D728))
    pair_146_0 (.O(net8852), .I0(OPA[4]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_146_1 (.O(net9665), .I0(OPA[4]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[5]));
wire net10734;
wire net11624;
LUT5 #(.INIT(32'hD4E8D728))
    pair_147_0 (.O(net10734), .I0(OPA[6]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_147_1 (.O(net11624), .I0(OPA[6]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[7]));
wire net12770;
wire net13737;
LUT5 #(.INIT(32'hD4E8D728))
    pair_148_0 (.O(net12770), .I0(OPA[8]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_148_1 (.O(net13737), .I0(OPA[8]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[9]));
wire net14960;
wire net16004;
LUT5 #(.INIT(32'hD4E8D728))
    pair_149_0 (.O(net14960), .I0(OPA[10]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_149_1 (.O(net16004), .I0(OPA[10]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[11]));
wire net17500;
wire net18621;
LUT5 #(.INIT(32'hD4E8D728))
    pair_150_0 (.O(net17500), .I0(OPA[12]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_150_1 (.O(net18621), .I0(OPA[12]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[13]));
wire net19781;
wire net20936;
LUT5 #(.INIT(32'hD4E8D728))
    pair_151_0 (.O(net19781), .I0(OPA[14]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_151_1 (.O(net20936), .I0(OPA[14]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[15]));
wire net21948;
wire net23026;
LUT5 #(.INIT(32'hD4E8D728))
    pair_152_0 (.O(net21948), .I0(OPA[16]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_152_1 (.O(net23026), .I0(OPA[16]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[17]));
wire net23961;
wire net24962;
LUT5 #(.INIT(32'hD4E8D728))
    pair_153_0 (.O(net23961), .I0(OPA[18]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_153_1 (.O(net24962), .I0(OPA[18]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[19]));
wire net25820;
wire net26744;
LUT5 #(.INIT(32'hD4E8D728))
    pair_154_0 (.O(net25820), .I0(OPA[20]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_154_1 (.O(net26744), .I0(OPA[20]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[21]));
wire net27561;
wire net28408;
LUT5 #(.INIT(32'hD4E8D728))
    pair_155_0 (.O(net27561), .I0(OPA[22]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_155_1 (.O(net28408), .I0(OPA[22]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[23]));
wire net29112;
wire net29882;
LUT5 #(.INIT(32'hD4E8D728))
    pair_156_0 (.O(net29112), .I0(OPA[24]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_156_1 (.O(net29882), .I0(OPA[24]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[25]));
wire net30509;
wire net31202;
LUT5 #(.INIT(32'hD4E8D728))
    pair_157_0 (.O(net30509), .I0(OPA[26]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_157_1 (.O(net31202), .I0(OPA[26]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[27]));
wire net31829;
wire net32445;
LUT5 #(.INIT(32'hD4E8D728))
    pair_158_0 (.O(net31829), .I0(OPA[28]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_158_1 (.O(net32445), .I0(OPA[28]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[29]));
wire net32995;
wire net33534;
LUT5 #(.INIT(32'hD4E8D728))
    pair_159_0 (.O(net32995), .I0(OPA[30]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_159_1 (.O(net33534), .I0(OPA[30]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[31]));
wire net6431;
wire net7167;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_160 (.O5(net6431),.O6(net7167),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[19]), .I3(OPB[20]), .I4(OPB[21]),.I5(1'b1));
wire net8044;
wire net8942;
LUT5 #(.INIT(32'hD4E8D728))
    pair_161_0 (.O(net8044), .I0(OPA[2]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_161_1 (.O(net8942), .I0(OPA[2]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[3]));
wire net9849;
wire net10824;
LUT5 #(.INIT(32'hD4E8D728))
    pair_162_0 (.O(net9849), .I0(OPA[4]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_162_1 (.O(net10824), .I0(OPA[4]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[5]));
wire net11808;
wire net12860;
LUT5 #(.INIT(32'hD4E8D728))
    pair_163_0 (.O(net11808), .I0(OPA[6]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_163_1 (.O(net12860), .I0(OPA[6]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[7]));
wire net13921;
wire net15050;
LUT5 #(.INIT(32'hD4E8D728))
    pair_164_0 (.O(net13921), .I0(OPA[8]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_164_1 (.O(net15050), .I0(OPA[8]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[9]));
wire net16384;
wire net17590;
LUT5 #(.INIT(32'hD4E8D728))
    pair_165_0 (.O(net16384), .I0(OPA[10]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_165_1 (.O(net17590), .I0(OPA[10]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[11]));
wire net18703;
wire net19858;
LUT5 #(.INIT(32'hD4E8D728))
    pair_166_0 (.O(net18703), .I0(OPA[12]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_166_1 (.O(net19858), .I0(OPA[12]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[13]));
wire net22025;
wire net23103;
LUT5 #(.INIT(32'hD4E8D728))
    pair_167_0 (.O(net22025), .I0(OPA[14]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_167_1 (.O(net23103), .I0(OPA[14]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[15]));
wire net24038;
wire net25039;
LUT5 #(.INIT(32'hD4E8D728))
    pair_168_0 (.O(net24038), .I0(OPA[16]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_168_1 (.O(net25039), .I0(OPA[16]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[17]));
wire net25897;
wire net26821;
LUT5 #(.INIT(32'hD4E8D728))
    pair_169_0 (.O(net25897), .I0(OPA[18]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_169_1 (.O(net26821), .I0(OPA[18]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[19]));
wire net27638;
wire net28485;
LUT5 #(.INIT(32'hD4E8D728))
    pair_170_0 (.O(net27638), .I0(OPA[20]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_170_1 (.O(net28485), .I0(OPA[20]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[21]));
wire net29189;
wire net29959;
LUT5 #(.INIT(32'hD4E8D728))
    pair_171_0 (.O(net29189), .I0(OPA[22]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_171_1 (.O(net29959), .I0(OPA[22]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[23]));
wire net30586;
wire net31279;
LUT5 #(.INIT(32'hD4E8D728))
    pair_172_0 (.O(net30586), .I0(OPA[24]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_172_1 (.O(net31279), .I0(OPA[24]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[25]));
wire net31906;
wire net32522;
LUT5 #(.INIT(32'hD4E8D728))
    pair_173_0 (.O(net31906), .I0(OPA[26]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_173_1 (.O(net32522), .I0(OPA[26]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[27]));
wire net33072;
wire net33611;
LUT5 #(.INIT(32'hD4E8D728))
    pair_174_0 (.O(net33072), .I0(OPA[28]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_174_1 (.O(net33611), .I0(OPA[28]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[29]));
wire net34357;
wire net34819;
LUT5 #(.INIT(32'hD4E8D728))
    pair_175_0 (.O(net34357), .I0(OPA[30]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_175_1 (.O(net34819), .I0(OPA[30]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[31]));
wire net8159;
wire net8972;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_176 (.O5(net8159),.O6(net8972),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[21]), .I3(OPB[22]), .I4(OPB[23]),.I5(1'b1));
wire net9926;
wire net10901;
LUT5 #(.INIT(32'hD4E8D728))
    pair_177_0 (.O(net9926), .I0(OPA[2]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_177_1 (.O(net10901), .I0(OPA[2]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[3]));
wire net11885;
wire net12937;
LUT5 #(.INIT(32'hD4E8D728))
    pair_178_0 (.O(net11885), .I0(OPA[4]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_178_1 (.O(net12937), .I0(OPA[4]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[5]));
wire net13998;
wire net15127;
LUT5 #(.INIT(32'hD4E8D728))
    pair_179_0 (.O(net13998), .I0(OPA[6]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_179_1 (.O(net15127), .I0(OPA[6]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[7]));
wire net16461;
wire net17667;
LUT5 #(.INIT(32'hD4E8D728))
    pair_180_0 (.O(net16461), .I0(OPA[8]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_180_1 (.O(net17667), .I0(OPA[8]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[9]));
wire net18780;
wire net19935;
LUT5 #(.INIT(32'hD4E8D728))
    pair_181_0 (.O(net18780), .I0(OPA[10]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_181_1 (.O(net19935), .I0(OPA[10]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[11]));
wire net21024;
wire net22102;
LUT5 #(.INIT(32'hD4E8D728))
    pair_182_0 (.O(net21024), .I0(OPA[12]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_182_1 (.O(net22102), .I0(OPA[12]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[13]));
wire net24115;
wire net25116;
LUT5 #(.INIT(32'hD4E8D728))
    pair_183_0 (.O(net24115), .I0(OPA[14]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_183_1 (.O(net25116), .I0(OPA[14]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[15]));
wire net25974;
wire net26898;
LUT5 #(.INIT(32'hD4E8D728))
    pair_184_0 (.O(net25974), .I0(OPA[16]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_184_1 (.O(net26898), .I0(OPA[16]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[17]));
wire net27715;
wire net28562;
LUT5 #(.INIT(32'hD4E8D728))
    pair_185_0 (.O(net27715), .I0(OPA[18]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_185_1 (.O(net28562), .I0(OPA[18]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[19]));
wire net29266;
wire net30036;
LUT5 #(.INIT(32'hD4E8D728))
    pair_186_0 (.O(net29266), .I0(OPA[20]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_186_1 (.O(net30036), .I0(OPA[20]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[21]));
wire net30663;
wire net31356;
LUT5 #(.INIT(32'hD4E8D728))
    pair_187_0 (.O(net30663), .I0(OPA[22]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_187_1 (.O(net31356), .I0(OPA[22]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[23]));
wire net31983;
wire net32599;
LUT5 #(.INIT(32'hD4E8D728))
    pair_188_0 (.O(net31983), .I0(OPA[24]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_188_1 (.O(net32599), .I0(OPA[24]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[25]));
wire net33149;
wire net33688;
LUT5 #(.INIT(32'hD4E8D728))
    pair_189_0 (.O(net33149), .I0(OPA[26]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_189_1 (.O(net33688), .I0(OPA[26]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[27]));
wire net34434;
wire net34896;
LUT5 #(.INIT(32'hD4E8D728))
    pair_190_0 (.O(net34434), .I0(OPA[28]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_190_1 (.O(net34896), .I0(OPA[28]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[29]));
wire net35292;
wire net35677;
LUT5 #(.INIT(32'hD4E8D728))
    pair_191_0 (.O(net35292), .I0(OPA[30]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_191_1 (.O(net35677), .I0(OPA[30]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[31]));
wire net10041;
wire net10931;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_192 (.O5(net10041),.O6(net10931),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[23]), .I3(OPB[24]), .I4(OPB[25]),.I5(1'b1));
wire net11962;
wire net13014;
LUT5 #(.INIT(32'hD4E8D728))
    pair_193_0 (.O(net11962), .I0(OPA[2]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_193_1 (.O(net13014), .I0(OPA[2]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[3]));
wire net14075;
wire net15204;
LUT5 #(.INIT(32'hD4E8D728))
    pair_194_0 (.O(net14075), .I0(OPA[4]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_194_1 (.O(net15204), .I0(OPA[4]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[5]));
wire net16538;
wire net17744;
LUT5 #(.INIT(32'hD4E8D728))
    pair_195_0 (.O(net16538), .I0(OPA[6]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_195_1 (.O(net17744), .I0(OPA[6]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[7]));
wire net18857;
wire net20012;
LUT5 #(.INIT(32'hD4E8D728))
    pair_196_0 (.O(net18857), .I0(OPA[8]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_196_1 (.O(net20012), .I0(OPA[8]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[9]));
wire net21101;
wire net22179;
LUT5 #(.INIT(32'hD4E8D728))
    pair_197_0 (.O(net21101), .I0(OPA[10]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_197_1 (.O(net22179), .I0(OPA[10]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[11]));
wire net23191;
wire net24192;
LUT5 #(.INIT(32'hD4E8D728))
    pair_198_0 (.O(net23191), .I0(OPA[12]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_198_1 (.O(net24192), .I0(OPA[12]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[13]));
wire net26051;
wire net26975;
LUT5 #(.INIT(32'hD4E8D728))
    pair_199_0 (.O(net26051), .I0(OPA[14]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_199_1 (.O(net26975), .I0(OPA[14]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[15]));
wire net27792;
wire net28639;
LUT5 #(.INIT(32'hD4E8D728))
    pair_200_0 (.O(net27792), .I0(OPA[16]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_200_1 (.O(net28639), .I0(OPA[16]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[17]));
wire net29343;
wire net30113;
LUT5 #(.INIT(32'hD4E8D728))
    pair_201_0 (.O(net29343), .I0(OPA[18]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_201_1 (.O(net30113), .I0(OPA[18]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[19]));
wire net30740;
wire net31433;
LUT5 #(.INIT(32'hD4E8D728))
    pair_202_0 (.O(net30740), .I0(OPA[20]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_202_1 (.O(net31433), .I0(OPA[20]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[21]));
wire net32060;
wire net32676;
LUT5 #(.INIT(32'hD4E8D728))
    pair_203_0 (.O(net32060), .I0(OPA[22]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_203_1 (.O(net32676), .I0(OPA[22]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[23]));
wire net33226;
wire net33765;
LUT5 #(.INIT(32'hD4E8D728))
    pair_204_0 (.O(net33226), .I0(OPA[24]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_204_1 (.O(net33765), .I0(OPA[24]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[25]));
wire net34511;
wire net34973;
LUT5 #(.INIT(32'hD4E8D728))
    pair_205_0 (.O(net34511), .I0(OPA[26]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_205_1 (.O(net34973), .I0(OPA[26]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[27]));
wire net35369;
wire net35754;
LUT5 #(.INIT(32'hD4E8D728))
    pair_206_0 (.O(net35369), .I0(OPA[28]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_206_1 (.O(net35754), .I0(OPA[28]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[29]));
wire net36073;
wire net36381;
LUT5 #(.INIT(32'hD4E8D728))
    pair_207_0 (.O(net36073), .I0(OPA[30]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_207_1 (.O(net36381), .I0(OPA[30]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[31]));
wire net12077;
wire net13044;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_208 (.O5(net12077),.O6(net13044),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[25]), .I3(OPB[26]), .I4(OPB[27]),.I5(1'b1));
wire net14152;
wire net15281;
LUT5 #(.INIT(32'hD4E8D728))
    pair_209_0 (.O(net14152), .I0(OPA[2]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_209_1 (.O(net15281), .I0(OPA[2]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[3]));
wire net16615;
wire net17821;
LUT5 #(.INIT(32'hD4E8D728))
    pair_210_0 (.O(net16615), .I0(OPA[4]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_210_1 (.O(net17821), .I0(OPA[4]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[5]));
wire net18934;
wire net20089;
LUT5 #(.INIT(32'hD4E8D728))
    pair_211_0 (.O(net18934), .I0(OPA[6]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_211_1 (.O(net20089), .I0(OPA[6]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[7]));
wire net21178;
wire net22256;
LUT5 #(.INIT(32'hD4E8D728))
    pair_212_0 (.O(net21178), .I0(OPA[8]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_212_1 (.O(net22256), .I0(OPA[8]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[9]));
wire net23268;
wire net24269;
LUT5 #(.INIT(32'hD4E8D728))
    pair_213_0 (.O(net23268), .I0(OPA[10]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_213_1 (.O(net24269), .I0(OPA[10]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[11]));
wire net25204;
wire net26128;
LUT5 #(.INIT(32'hD4E8D728))
    pair_214_0 (.O(net25204), .I0(OPA[12]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_214_1 (.O(net26128), .I0(OPA[12]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[13]));
wire net27869;
wire net28716;
LUT5 #(.INIT(32'hD4E8D728))
    pair_215_0 (.O(net27869), .I0(OPA[14]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_215_1 (.O(net28716), .I0(OPA[14]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[15]));
wire net29420;
wire net30190;
LUT5 #(.INIT(32'hD4E8D728))
    pair_216_0 (.O(net29420), .I0(OPA[16]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_216_1 (.O(net30190), .I0(OPA[16]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[17]));
wire net30817;
wire net31510;
LUT5 #(.INIT(32'hD4E8D728))
    pair_217_0 (.O(net30817), .I0(OPA[18]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_217_1 (.O(net31510), .I0(OPA[18]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[19]));
wire net32137;
wire net32753;
LUT5 #(.INIT(32'hD4E8D728))
    pair_218_0 (.O(net32137), .I0(OPA[20]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_218_1 (.O(net32753), .I0(OPA[20]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[21]));
wire net33303;
wire net33842;
LUT5 #(.INIT(32'hD4E8D728))
    pair_219_0 (.O(net33303), .I0(OPA[22]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_219_1 (.O(net33842), .I0(OPA[22]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[23]));
wire net34588;
wire net35050;
LUT5 #(.INIT(32'hD4E8D728))
    pair_220_0 (.O(net34588), .I0(OPA[24]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_220_1 (.O(net35050), .I0(OPA[24]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[25]));
wire net35446;
wire net35831;
LUT5 #(.INIT(32'hD4E8D728))
    pair_221_0 (.O(net35446), .I0(OPA[26]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_221_1 (.O(net35831), .I0(OPA[26]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[27]));
wire net36150;
wire net36458;
LUT5 #(.INIT(32'hD4E8D728))
    pair_222_0 (.O(net36150), .I0(OPA[28]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_222_1 (.O(net36458), .I0(OPA[28]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[29]));
wire net36700;
wire net36931;
LUT5 #(.INIT(32'hD4E8D728))
    pair_223_0 (.O(net36700), .I0(OPA[30]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_223_1 (.O(net36931), .I0(OPA[30]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[31]));
wire net14267;
wire net15311;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_224 (.O5(net14267),.O6(net15311),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[27]), .I3(OPB[28]), .I4(OPB[29]),.I5(1'b1));
wire net16692;
wire net17898;
LUT5 #(.INIT(32'hD4E8D728))
    pair_225_0 (.O(net16692), .I0(OPA[2]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_225_1 (.O(net17898), .I0(OPA[2]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[3]));
wire net19011;
wire net20166;
LUT5 #(.INIT(32'hD4E8D728))
    pair_226_0 (.O(net19011), .I0(OPA[4]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_226_1 (.O(net20166), .I0(OPA[4]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[5]));
wire net21255;
wire net22333;
LUT5 #(.INIT(32'hD4E8D728))
    pair_227_0 (.O(net21255), .I0(OPA[6]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_227_1 (.O(net22333), .I0(OPA[6]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[7]));
wire net23345;
wire net24346;
LUT5 #(.INIT(32'hD4E8D728))
    pair_228_0 (.O(net23345), .I0(OPA[8]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_228_1 (.O(net24346), .I0(OPA[8]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[9]));
wire net25281;
wire net26205;
LUT5 #(.INIT(32'hD4E8D728))
    pair_229_0 (.O(net25281), .I0(OPA[10]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_229_1 (.O(net26205), .I0(OPA[10]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[11]));
wire net27099;
wire net27946;
LUT5 #(.INIT(32'hD4E8D728))
    pair_230_0 (.O(net27099), .I0(OPA[12]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_230_1 (.O(net27946), .I0(OPA[12]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[13]));
wire net29497;
wire net30267;
LUT5 #(.INIT(32'hD4E8D728))
    pair_231_0 (.O(net29497), .I0(OPA[14]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_231_1 (.O(net30267), .I0(OPA[14]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[15]));
wire net30894;
wire net31587;
LUT5 #(.INIT(32'hD4E8D728))
    pair_232_0 (.O(net30894), .I0(OPA[16]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_232_1 (.O(net31587), .I0(OPA[16]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[17]));
wire net32214;
wire net32830;
LUT5 #(.INIT(32'hD4E8D728))
    pair_233_0 (.O(net32214), .I0(OPA[18]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_233_1 (.O(net32830), .I0(OPA[18]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[19]));
wire net33380;
wire net33919;
LUT5 #(.INIT(32'hD4E8D728))
    pair_234_0 (.O(net33380), .I0(OPA[20]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_234_1 (.O(net33919), .I0(OPA[20]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[21]));
wire net34665;
wire net35127;
LUT5 #(.INIT(32'hD4E8D728))
    pair_235_0 (.O(net34665), .I0(OPA[22]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_235_1 (.O(net35127), .I0(OPA[22]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[23]));
wire net35523;
wire net35908;
LUT5 #(.INIT(32'hD4E8D728))
    pair_236_0 (.O(net35523), .I0(OPA[24]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_236_1 (.O(net35908), .I0(OPA[24]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[25]));
wire net36227;
wire net36535;
LUT5 #(.INIT(32'hD4E8D728))
    pair_237_0 (.O(net36227), .I0(OPA[26]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_237_1 (.O(net36535), .I0(OPA[26]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[27]));
wire net36777;
wire net37008;
LUT5 #(.INIT(32'hD4E8D728))
    pair_238_0 (.O(net36777), .I0(OPA[28]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_238_1 (.O(net37008), .I0(OPA[28]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[29]));
wire net37173;
wire net37327;
LUT5 #(.INIT(32'hD4E8D728))
    pair_239_0 (.O(net37173), .I0(OPA[30]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_239_1 (.O(net37327), .I0(OPA[30]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[31]));
wire net16807;
wire net17928;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_240 (.O5(net16807),.O6(net17928),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[29]), .I3(OPB[30]), .I4(OPB[31]),.I5(1'b1));
wire net19088;
wire net20243;
LUT5 #(.INIT(32'hD4E8D728))
    pair_241_0 (.O(net19088), .I0(OPA[2]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_241_1 (.O(net20243), .I0(OPA[2]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[3]));
wire net21332;
wire net22410;
LUT5 #(.INIT(32'hD4E8D728))
    pair_242_0 (.O(net21332), .I0(OPA[4]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_242_1 (.O(net22410), .I0(OPA[4]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[5]));
wire net23422;
wire net24423;
LUT5 #(.INIT(32'hD4E8D728))
    pair_243_0 (.O(net23422), .I0(OPA[6]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_243_1 (.O(net24423), .I0(OPA[6]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[7]));
wire net25358;
wire net26282;
LUT5 #(.INIT(32'hD4E8D728))
    pair_244_0 (.O(net25358), .I0(OPA[8]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_244_1 (.O(net26282), .I0(OPA[8]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[9]));
wire net27176;
wire net28023;
LUT5 #(.INIT(32'hD4E8D728))
    pair_245_0 (.O(net27176), .I0(OPA[10]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_245_1 (.O(net28023), .I0(OPA[10]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[11]));
wire net28804;
wire net29574;
LUT5 #(.INIT(32'hD4E8D728))
    pair_246_0 (.O(net28804), .I0(OPA[12]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_246_1 (.O(net29574), .I0(OPA[12]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[13]));
wire net30971;
wire net31664;
LUT5 #(.INIT(32'hD4E8D728))
    pair_247_0 (.O(net30971), .I0(OPA[14]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_247_1 (.O(net31664), .I0(OPA[14]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[15]));
wire net32291;
wire net32907;
LUT5 #(.INIT(32'hD4E8D728))
    pair_248_0 (.O(net32291), .I0(OPA[16]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_248_1 (.O(net32907), .I0(OPA[16]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[17]));
wire net33457;
wire net33996;
LUT5 #(.INIT(32'hD4E8D728))
    pair_249_0 (.O(net33457), .I0(OPA[18]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_249_1 (.O(net33996), .I0(OPA[18]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[19]));
wire net34742;
wire net35204;
LUT5 #(.INIT(32'hD4E8D728))
    pair_250_0 (.O(net34742), .I0(OPA[20]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_250_1 (.O(net35204), .I0(OPA[20]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[21]));
wire net35600;
wire net35985;
LUT5 #(.INIT(32'hD4E8D728))
    pair_251_0 (.O(net35600), .I0(OPA[22]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_251_1 (.O(net35985), .I0(OPA[22]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[23]));
wire net36304;
wire net36612;
LUT5 #(.INIT(32'hD4E8D728))
    pair_252_0 (.O(net36304), .I0(OPA[24]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_252_1 (.O(net36612), .I0(OPA[24]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[25]));
wire net36854;
wire net37085;
LUT5 #(.INIT(32'hD4E8D728))
    pair_253_0 (.O(net36854), .I0(OPA[26]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_253_1 (.O(net37085), .I0(OPA[26]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[27]));
wire net37250;
wire net37404;
LUT5 #(.INIT(32'hD4E8D728))
    pair_254_0 (.O(net37250), .I0(OPA[28]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_254_1 (.O(net37404), .I0(OPA[28]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[29]));
wire net37605;
wire net37682;
LUT5 #(.INIT(32'hD4E8D728))
    pair_255_0 (.O(net37605), .I0(OPA[30]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_255_1 (.O(net37682), .I0(OPA[30]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[31]));
wire net18626;
wire net20947;
LUT6_2 #(.INIT(64'h0AAA555FA7A7A7A7))
    dual_256 (.O5(net18626),.O6(net20947),.I0(OPA[31]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]),.I5(1'b1));
wire net23114;
wire net25127;
LUT5 #(.INIT(32'h2525A7A7))
    pair_257_0 (.O(net23114), .I0(OPA[31]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[3]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_257_1 (.O(net25127), .I0(OPA[31]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[6]));
wire net27022;
wire net28727;
LUT5 #(.INIT(32'h2525A7A7))
    pair_258_0 (.O(net27022), .I0(OPA[31]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[7]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_258_1 (.O(net28727), .I0(OPA[31]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[10]));
wire net30278;
wire net31675;
LUT5 #(.INIT(32'h2525A7A7))
    pair_259_0 (.O(net30278), .I0(OPA[31]), .I1(OPB[12]), .I2(OPB[13]), .I3(OPB[15]), .I4(OPB[11]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_259_1 (.O(net31675), .I0(OPA[31]), .I1(OPB[12]), .I2(OPB[13]), .I3(OPB[15]), .I4(OPB[14]));
wire net32918;
wire net34280;
LUT5 #(.INIT(32'h2525A7A7))
    pair_260_0 (.O(net32918), .I0(OPA[31]), .I1(OPB[16]), .I2(OPB[17]), .I3(OPB[19]), .I4(OPB[15]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_260_1 (.O(net34280), .I0(OPA[31]), .I1(OPB[16]), .I2(OPB[17]), .I3(OPB[19]), .I4(OPB[18]));
wire net35215;
wire net35996;
LUT5 #(.INIT(32'h2525A7A7))
    pair_261_0 (.O(net35215), .I0(OPA[31]), .I1(OPB[20]), .I2(OPB[21]), .I3(OPB[23]), .I4(OPB[19]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_261_1 (.O(net35996), .I0(OPA[31]), .I1(OPB[20]), .I2(OPB[21]), .I3(OPB[23]), .I4(OPB[22]));
wire net36623;
wire net37096;
LUT5 #(.INIT(32'h2525A7A7))
    pair_262_0 (.O(net36623), .I0(OPA[31]), .I1(OPB[24]), .I2(OPB[25]), .I3(OPB[27]), .I4(OPB[23]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_262_1 (.O(net37096), .I0(OPA[31]), .I1(OPB[24]), .I2(OPB[25]), .I3(OPB[27]), .I4(OPB[26]));
wire net37528;
wire net37693;
LUT5 #(.INIT(32'h2525A7A7))
    pair_263_0 (.O(net37528), .I0(OPA[31]), .I1(OPB[28]), .I2(OPB[29]), .I3(OPB[31]), .I4(OPB[27]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_263_1 (.O(net37693), .I0(OPA[31]), .I1(OPB[28]), .I2(OPB[29]), .I3(OPB[31]), .I4(OPB[30]));
assign col0[0] = net116;
assign col0[1] = OPB[1];
assign col1 = net124;
assign col2[0] = net16107;
assign col2[1] = net16200;
assign col2[2] = OPB[3];
assign col3[0] = net26987;
assign col3[1] = net27011;
assign col4[0] = net34099;
assign col4[1] = net34178;
assign col4[2] = net34269;
assign col4[3] = OPB[5];
assign col5[0] = net37416;
assign col5[1] = net37494;
assign col5[2] = net37517;
assign col6[0] = net37796;
assign col6[1] = net37875;
assign col6[2] = net37952;
assign col6[3] = net38043;
assign col6[4] = OPB[7];
assign col7[0] = net38055;
assign col7[1] = net38133;
assign col7[2] = net38210;
assign col7[3] = net38233;
assign col8[0] = net38328;
assign col8[1] = net38407;
assign col8[2] = net38484;
assign col8[3] = net38561;
assign col8[4] = net38652;
assign col8[5] = OPB[9];
assign col9[0] = net38664;
assign col9[1] = net38742;
assign col9[2] = net38819;
assign col9[3] = net38896;
assign col9[4] = net38919;
assign col10[0] = net238;
assign col10[1] = net350;
assign col10[2] = net460;
assign col10[3] = net570;
assign col10[4] = net679;
assign col10[5] = net794;
assign col10[6] = OPB[11];
assign col11[0] = net806;
assign col11[1] = net884;
assign col11[2] = net961;
assign col11[3] = net1038;
assign col11[4] = net1115;
assign col11[5] = net1145;
assign col12[0] = net1250;
assign col12[1] = net1329;
assign col12[2] = net1406;
assign col12[3] = net1483;
assign col12[4] = net1560;
assign col12[5] = net1637;
assign col12[6] = net1752;
assign col12[7] = OPB[13];
assign col13[0] = net1764;
assign col13[1] = net1842;
assign col13[2] = net1919;
assign col13[3] = net1996;
assign col13[4] = net2073;
assign col13[5] = net2150;
assign col13[6] = net2180;
assign col14[0] = net2285;
assign col14[1] = net2364;
assign col14[2] = net2441;
assign col14[3] = net2518;
assign col14[4] = net2595;
assign col14[5] = net2672;
assign col14[6] = net2749;
assign col14[7] = net2864;
assign col14[8] = OPB[15];
assign col15[0] = net2876;
assign col15[1] = net2954;
assign col15[2] = net3031;
assign col15[3] = net3108;
assign col15[4] = net3185;
assign col15[5] = net3262;
assign col15[6] = net3339;
assign col15[7] = net3369;
assign col16[0] = net3474;
assign col16[1] = net3553;
assign col16[2] = net3630;
assign col16[3] = net3707;
assign col16[4] = net3784;
assign col16[5] = net3861;
assign col16[6] = net3938;
assign col16[7] = net4015;
assign col16[8] = net4130;
assign col16[9] = OPB[17];
assign col17[0] = net4142;
assign col17[1] = net4220;
assign col17[2] = net4297;
assign col17[3] = net4374;
assign col17[4] = net4451;
assign col17[5] = net4528;
assign col17[6] = net4605;
assign col17[7] = net4682;
assign col17[8] = net4712;
assign col18[0] = net4817;
assign col18[1] = OPB[19];
assign col18[2] = net4896;
assign col18[3] = net4973;
assign col18[4] = net5050;
assign col18[5] = net5127;
assign col18[6] = net5204;
assign col18[7] = net5281;
assign col18[8] = net5358;
assign col18[9] = net5435;
assign col18[10] = net5550;
assign col19[0] = net5562;
assign col19[1] = net5640;
assign col19[2] = net5717;
assign col19[3] = net5794;
assign col19[4] = net5871;
assign col19[5] = net5948;
assign col19[6] = net6025;
assign col19[7] = net6102;
assign col19[8] = net6179;
assign col19[9] = net6209;
assign col20[0] = net6314;
assign col20[1] = net6431;
assign col20[2] = OPB[21];
assign col20[3] = net6508;
assign col20[4] = net6585;
assign col20[5] = net6662;
assign col20[6] = net6739;
assign col20[7] = net6816;
assign col20[8] = net6893;
assign col20[9] = net6970;
assign col20[10] = net7047;
assign col20[11] = net7124;
assign col21[0] = net7136;
assign col21[1] = net7167;
assign col21[2] = net7244;
assign col21[3] = net7321;
assign col21[4] = net7398;
assign col21[5] = net7475;
assign col21[6] = net7552;
assign col21[7] = net7629;
assign col21[8] = net7706;
assign col21[9] = net7783;
assign col21[10] = net7860;
assign col22[0] = net7965;
assign col22[1] = net8044;
assign col22[2] = net8159;
assign col22[3] = OPB[23];
assign col22[4] = net8236;
assign col22[5] = net8313;
assign col22[6] = net8390;
assign col22[7] = net8467;
assign col22[8] = net8544;
assign col22[9] = net8621;
assign col22[10] = net8698;
assign col22[11] = net8775;
assign col22[12] = net8852;
assign col23[0] = net8864;
assign col23[1] = net8942;
assign col23[2] = net8972;
assign col23[3] = net9049;
assign col23[4] = net9126;
assign col23[5] = net9203;
assign col23[6] = net9280;
assign col23[7] = net9357;
assign col23[8] = net9434;
assign col23[9] = net9511;
assign col23[10] = net9588;
assign col23[11] = net9665;
assign col24[0] = net9770;
assign col24[1] = net9849;
assign col24[2] = net9926;
assign col24[3] = net10041;
assign col24[4] = OPB[25];
assign col24[5] = net10118;
assign col24[6] = net10195;
assign col24[7] = net10272;
assign col24[8] = net10349;
assign col24[9] = net10426;
assign col24[10] = net10503;
assign col24[11] = net10580;
assign col24[12] = net10657;
assign col24[13] = net10734;
assign col25[0] = net10746;
assign col25[1] = net10824;
assign col25[2] = net10901;
assign col25[3] = net10931;
assign col25[4] = net11008;
assign col25[5] = net11085;
assign col25[6] = net11162;
assign col25[7] = net11239;
assign col25[8] = net11316;
assign col25[9] = net11393;
assign col25[10] = net11470;
assign col25[11] = net11547;
assign col25[12] = net11624;
assign col26[0] = net11729;
assign col26[1] = net11808;
assign col26[2] = net11885;
assign col26[3] = net11962;
assign col26[4] = net12077;
assign col26[5] = OPB[27];
assign col26[6] = net12154;
assign col26[7] = net12231;
assign col26[8] = net12308;
assign col26[9] = net12385;
assign col26[10] = net12462;
assign col26[11] = net12539;
assign col26[12] = net12616;
assign col26[13] = net12693;
assign col26[14] = net12770;
assign col27[0] = net12782;
assign col27[1] = net12860;
assign col27[2] = net12937;
assign col27[3] = net13014;
assign col27[4] = net13044;
assign col27[5] = net13121;
assign col27[6] = net13198;
assign col27[7] = net13275;
assign col27[8] = net13352;
assign col27[9] = net13429;
assign col27[10] = net13506;
assign col27[11] = net13583;
assign col27[12] = net13660;
assign col27[13] = net13737;
assign col28[0] = net13842;
assign col28[1] = net13921;
assign col28[2] = net13998;
assign col28[3] = net14075;
assign col28[4] = net14152;
assign col28[5] = net14267;
assign col28[6] = OPB[29];
assign col28[7] = net14344;
assign col28[8] = net14421;
assign col28[9] = net14498;
assign col28[10] = net14575;
assign col28[11] = net14652;
assign col28[12] = net14729;
assign col28[13] = net14806;
assign col28[14] = net14883;
assign col28[15] = net14960;
assign col29[0] = net14972;
assign col29[1] = net15050;
assign col29[2] = net15127;
assign col29[3] = net15204;
assign col29[4] = net15281;
assign col29[5] = net15311;
assign col29[6] = net15388;
assign col29[7] = net15465;
assign col29[8] = net15542;
assign col29[9] = net15619;
assign col29[10] = net15696;
assign col29[11] = net15773;
assign col29[12] = net15850;
assign col29[13] = net15927;
assign col29[14] = net16004;
assign col30[0] = net16305;
assign col30[1] = net16384;
assign col30[2] = net16461;
assign col30[3] = net16538;
assign col30[4] = net16615;
assign col30[5] = net16692;
assign col30[6] = net16807;
assign col30[7] = OPB[31];
assign col30[8] = net16884;
assign col30[9] = net16961;
assign col30[10] = net17038;
assign col30[11] = net17115;
assign col30[12] = net17192;
assign col30[13] = net17269;
assign col30[14] = net17346;
assign col30[15] = net17423;
assign col30[16] = net17500;
assign col31[0] = net17512;
assign col31[1] = net17590;
assign col31[2] = net17667;
assign col31[3] = net17744;
assign col31[4] = net17821;
assign col31[5] = net17898;
assign col31[6] = net17928;
assign col31[7] = net18005;
assign col31[8] = net18082;
assign col31[9] = net18159;
assign col31[10] = net18236;
assign col31[11] = net18313;
assign col31[12] = net18390;
assign col31[13] = net18467;
assign col31[14] = net18544;
assign col31[15] = net18621;
assign col32[0] = net18626;
assign col32[1] = net18703;
assign col32[2] = net18780;
assign col32[3] = net18857;
assign col32[4] = net18934;
assign col32[5] = net19011;
assign col32[6] = net19088;
assign col32[7] = 1'b1;
assign col32[8] = net19165;
assign col32[9] = net19242;
assign col32[10] = net19319;
assign col32[11] = net19396;
assign col32[12] = net19473;
assign col32[13] = net19550;
assign col32[14] = net19627;
assign col32[15] = net19704;
assign col32[16] = net19781;
assign col33[0] = 1'b1;
assign col33[1] = net19858;
assign col33[2] = net19935;
assign col33[3] = net20012;
assign col33[4] = net20089;
assign col33[5] = net20166;
assign col33[6] = net20243;
assign col33[7] = net20320;
assign col33[8] = net20397;
assign col33[9] = net20474;
assign col33[10] = net20551;
assign col33[11] = net20628;
assign col33[12] = net20705;
assign col33[13] = net20782;
assign col33[14] = net20859;
assign col33[15] = net20936;
assign col34[0] = net20947;
assign col34[1] = net21024;
assign col34[2] = net21101;
assign col34[3] = net21178;
assign col34[4] = net21255;
assign col34[5] = net21332;
assign col34[6] = net21409;
assign col34[7] = net21486;
assign col34[8] = net21563;
assign col34[9] = net21640;
assign col34[10] = net21717;
assign col34[11] = net21794;
assign col34[12] = net21871;
assign col34[13] = net21948;
assign col34[14] = net22025;
assign col35[0] = 1'b1;
assign col35[1] = net22102;
assign col35[2] = net22179;
assign col35[3] = net22256;
assign col35[4] = net22333;
assign col35[5] = net22410;
assign col35[6] = net22487;
assign col35[7] = net22564;
assign col35[8] = net22641;
assign col35[9] = net22718;
assign col35[10] = net22795;
assign col35[11] = net22872;
assign col35[12] = net22949;
assign col35[13] = net23026;
assign col35[14] = net23103;
assign col36[0] = net23114;
assign col36[1] = net23191;
assign col36[2] = net23268;
assign col36[3] = net23345;
assign col36[4] = net23422;
assign col36[5] = net23499;
assign col36[6] = net23576;
assign col36[7] = net23653;
assign col36[8] = net23730;
assign col36[9] = net23807;
assign col36[10] = net23884;
assign col36[11] = net23961;
assign col36[12] = net24038;
assign col36[13] = net24115;
assign col37[0] = 1'b1;
assign col37[1] = net24192;
assign col37[2] = net24269;
assign col37[3] = net24346;
assign col37[4] = net24423;
assign col37[5] = net24500;
assign col37[6] = net24577;
assign col37[7] = net24654;
assign col37[8] = net24731;
assign col37[9] = net24808;
assign col37[10] = net24885;
assign col37[11] = net24962;
assign col37[12] = net25039;
assign col37[13] = net25116;
assign col38[0] = net25127;
assign col38[1] = net25204;
assign col38[2] = net25281;
assign col38[3] = net25358;
assign col38[4] = net25435;
assign col38[5] = net25512;
assign col38[6] = net25589;
assign col38[7] = net25666;
assign col38[8] = net25743;
assign col38[9] = net25820;
assign col38[10] = net25897;
assign col38[11] = net25974;
assign col38[12] = net26051;
assign col39[0] = 1'b1;
assign col39[1] = net26128;
assign col39[2] = net26205;
assign col39[3] = net26282;
assign col39[4] = net26359;
assign col39[5] = net26436;
assign col39[6] = net26513;
assign col39[7] = net26590;
assign col39[8] = net26667;
assign col39[9] = net26744;
assign col39[10] = net26821;
assign col39[11] = net26898;
assign col39[12] = net26975;
assign col40[0] = net27022;
assign col40[1] = net27099;
assign col40[2] = net27176;
assign col40[3] = net27253;
assign col40[4] = net27330;
assign col40[5] = net27407;
assign col40[6] = net27484;
assign col40[7] = net27561;
assign col40[8] = net27638;
assign col40[9] = net27715;
assign col40[10] = net27792;
assign col40[11] = net27869;
assign col41[0] = 1'b1;
assign col41[1] = net27946;
assign col41[2] = net28023;
assign col41[3] = net28100;
assign col41[4] = net28177;
assign col41[5] = net28254;
assign col41[6] = net28331;
assign col41[7] = net28408;
assign col41[8] = net28485;
assign col41[9] = net28562;
assign col41[10] = net28639;
assign col41[11] = net28716;
assign col42[0] = net28727;
assign col42[1] = net28804;
assign col42[2] = net28881;
assign col42[3] = net28958;
assign col42[4] = net29035;
assign col42[5] = net29112;
assign col42[6] = net29189;
assign col42[7] = net29266;
assign col42[8] = net29343;
assign col42[9] = net29420;
assign col42[10] = net29497;
assign col43[0] = 1'b1;
assign col43[1] = net29574;
assign col43[2] = net29651;
assign col43[3] = net29728;
assign col43[4] = net29805;
assign col43[5] = net29882;
assign col43[6] = net29959;
assign col43[7] = net30036;
assign col43[8] = net30113;
assign col43[9] = net30190;
assign col43[10] = net30267;
assign col44[0] = net30278;
assign col44[1] = net30355;
assign col44[2] = net30432;
assign col44[3] = net30509;
assign col44[4] = net30586;
assign col44[5] = net30663;
assign col44[6] = net30740;
assign col44[7] = net30817;
assign col44[8] = net30894;
assign col44[9] = net30971;
assign col45[0] = 1'b1;
assign col45[1] = net31048;
assign col45[2] = net31125;
assign col45[3] = net31202;
assign col45[4] = net31279;
assign col45[5] = net31356;
assign col45[6] = net31433;
assign col45[7] = net31510;
assign col45[8] = net31587;
assign col45[9] = net31664;
assign col46[0] = net31675;
assign col46[1] = net31752;
assign col46[2] = net31829;
assign col46[3] = net31906;
assign col46[4] = net31983;
assign col46[5] = net32060;
assign col46[6] = net32137;
assign col46[7] = net32214;
assign col46[8] = net32291;
assign col47[0] = 1'b1;
assign col47[1] = net32368;
assign col47[2] = net32445;
assign col47[3] = net32522;
assign col47[4] = net32599;
assign col47[5] = net32676;
assign col47[6] = net32753;
assign col47[7] = net32830;
assign col47[8] = net32907;
assign col48[0] = net32918;
assign col48[1] = net32995;
assign col48[2] = net33072;
assign col48[3] = net33149;
assign col48[4] = net33226;
assign col48[5] = net33303;
assign col48[6] = net33380;
assign col48[7] = net33457;
assign col49[0] = 1'b1;
assign col49[1] = net33534;
assign col49[2] = net33611;
assign col49[3] = net33688;
assign col49[4] = net33765;
assign col49[5] = net33842;
assign col49[6] = net33919;
assign col49[7] = net33996;
assign col50[0] = net34280;
assign col50[1] = net34357;
assign col50[2] = net34434;
assign col50[3] = net34511;
assign col50[4] = net34588;
assign col50[5] = net34665;
assign col50[6] = net34742;
assign col51[0] = 1'b1;
assign col51[1] = net34819;
assign col51[2] = net34896;
assign col51[3] = net34973;
assign col51[4] = net35050;
assign col51[5] = net35127;
assign col51[6] = net35204;
assign col52[0] = net35215;
assign col52[1] = net35292;
assign col52[2] = net35369;
assign col52[3] = net35446;
assign col52[4] = net35523;
assign col52[5] = net35600;
assign col53[0] = 1'b1;
assign col53[1] = net35677;
assign col53[2] = net35754;
assign col53[3] = net35831;
assign col53[4] = net35908;
assign col53[5] = net35985;
assign col54[0] = net35996;
assign col54[1] = net36073;
assign col54[2] = net36150;
assign col54[3] = net36227;
assign col54[4] = net36304;
assign col55[0] = 1'b1;
assign col55[1] = net36381;
assign col55[2] = net36458;
assign col55[3] = net36535;
assign col55[4] = net36612;
assign col56[0] = net36623;
assign col56[1] = net36700;
assign col56[2] = net36777;
assign col56[3] = net36854;
assign col57[0] = 1'b1;
assign col57[1] = net36931;
assign col57[2] = net37008;
assign col57[3] = net37085;
assign col58[0] = net37096;
assign col58[1] = net37173;
assign col58[2] = net37250;
assign col59[0] = 1'b1;
assign col59[1] = net37327;
assign col59[2] = net37404;
assign col60[0] = net37528;
assign col60[1] = net37605;
assign col61[0] = 1'b1;
assign col61[1] = net37682;
assign col62 = net37693;
assign col63 = 1'b1;
endmodule

module Bmult32x32_bitheap_cmp(input logic clk, input logic [1:0] col0, input logic col1, input logic [2:0] col2, input logic [1:0] col3, input logic [3:0] col4, input logic [2:0] col5, input logic [4:0] col6, input logic [3:0] col7, input logic [5:0] col8, input logic [4:0] col9, input logic [6:0] col10, input logic [5:0] col11, input logic [7:0] col12, input logic [6:0] col13, input logic [8:0] col14, input logic [7:0] col15, input logic [9:0] col16, input logic [8:0] col17, input logic [10:0] col18, input logic [9:0] col19, input logic [11:0] col20, input logic [10:0] col21, input logic [12:0] col22, input logic [11:0] col23, input logic [13:0] col24, input logic [12:0] col25, input logic [14:0] col26, input logic [13:0] col27, input logic [15:0] col28, input logic [14:0] col29, input logic [16:0] col30, input logic [15:0] col31, input logic [16:0] col32, input logic [15:0] col33, input logic [14:0] col34, input logic [14:0] col35, input logic [13:0] col36, input logic [13:0] col37, input logic [12:0] col38, input logic [12:0] col39, input logic [11:0] col40, input logic [11:0] col41, input logic [10:0] col42, input logic [10:0] col43, input logic [9:0] col44, input logic [9:0] col45, input logic [8:0] col46, input logic [8:0] col47, input logic [7:0] col48, input logic [7:0] col49, input logic [6:0] col50, input logic [6:0] col51, input logic [5:0] col52, input logic [5:0] col53, input logic [4:0] col54, input logic [4:0] col55, input logic [3:0] col56, input logic [3:0] col57, input logic [2:0] col58, input logic [2:0] col59, input logic [1:0] col60, input logic [1:0] col61, input logic col62, input logic col63, output logic [64:0] comp_out);

    logic [1  : 0] layer0_col0;
    logic          layer0_col1;
    logic [2  : 0] layer0_col2;
    logic [1  : 0] layer0_col3;
    logic [3  : 0] layer0_col4;
    logic [2  : 0] layer0_col5;
    logic [4  : 0] layer0_col6;
    logic [3  : 0] layer0_col7;
    logic [5  : 0] layer0_col8;
    logic [4  : 0] layer0_col9;
    logic [6  : 0] layer0_col10;
    logic [5  : 0] layer0_col11;
    logic [7  : 0] layer0_col12;
    logic [6  : 0] layer0_col13;
    logic [8  : 0] layer0_col14;
    logic [7  : 0] layer0_col15;
    logic [9  : 0] layer0_col16;
    logic [8  : 0] layer0_col17;
    logic [10 : 0] layer0_col18;
    logic [9  : 0] layer0_col19;
    logic [11 : 0] layer0_col20;
    logic [10 : 0] layer0_col21;
    logic [12 : 0] layer0_col22;
    logic [11 : 0] layer0_col23;
    logic [13 : 0] layer0_col24;
    logic [12 : 0] layer0_col25;
    logic [14 : 0] layer0_col26;
    logic [13 : 0] layer0_col27;
    logic [15 : 0] layer0_col28;
    logic [14 : 0] layer0_col29;
    logic [16 : 0] layer0_col30;
    logic [15 : 0] layer0_col31;
    logic [16 : 0] layer0_col32;
    logic [15 : 0] layer0_col33;
    logic [14 : 0] layer0_col34;
    logic [14 : 0] layer0_col35;
    logic [13 : 0] layer0_col36;
    logic [13 : 0] layer0_col37;
    logic [12 : 0] layer0_col38;
    logic [12 : 0] layer0_col39;
    logic [11 : 0] layer0_col40;
    logic [11 : 0] layer0_col41;
    logic [10 : 0] layer0_col42;
    logic [10 : 0] layer0_col43;
    logic [9  : 0] layer0_col44;
    logic [9  : 0] layer0_col45;
    logic [8  : 0] layer0_col46;
    logic [8  : 0] layer0_col47;
    logic [7  : 0] layer0_col48;
    logic [7  : 0] layer0_col49;
    logic [6  : 0] layer0_col50;
    logic [6  : 0] layer0_col51;
    logic [5  : 0] layer0_col52;
    logic [5  : 0] layer0_col53;
    logic [4  : 0] layer0_col54;
    logic [4  : 0] layer0_col55;
    logic [3  : 0] layer0_col56;
    logic [3  : 0] layer0_col57;
    logic [2  : 0] layer0_col58;
    logic [2  : 0] layer0_col59;
    logic [1  : 0] layer0_col60;
    logic [1  : 0] layer0_col61;
    logic          layer0_col62;
    logic          layer0_col63;
    
    logic [2 : 0] C0_c223_4_l0_f0;
    logic [1 : 0] C1_c223_4_l0_f0;
    logic [1 : 0] C2_c223_4_l0_f0;
    logic         CLA_c223_4_l0_f0;
    logic [3 : 0] O_c223_4_l0_f0;
    logic [1 : 0] CY_c223_4_l0_f0;
    logic [1 : 0] PROP_c223_4_l0_f0;
    
    logic [4 : 0] C0_c15_3_l0_f1;
    logic         C1_c15_3_l0_f1;
    logic         CLA_c15_3_l0_f1;
    logic [2 : 0] O_c15_3_l0_f1;
    logic [1 : 0] CY_c15_3_l0_f1;
    logic [1 : 0] PROP_c15_3_l0_f1;
    
    logic [3 : 0] COUT_LA_l0_c0_s0;
    logic         CIN_LA_l0_c0_s0;
    logic [7 : 0] CY_LA_l0_c0_s0;
    logic [7 : 0] PROP_LA_l0_c0_s0;
    
    logic [4 : 0] C0_c15_3_l0_c0_i0;
    logic         C1_c15_3_l0_c0_i0;
    logic         CLA_c15_3_l0_c0_i0;
    logic [2 : 0] O_c15_3_l0_c0_i0;
    logic [1 : 0] CY_c15_3_l0_c0_i0;
    logic [1 : 0] PROP_c15_3_l0_c0_i0;
    logic         l0_c0_i0;
    
    logic [4 : 0] C0_c15_3_l0_c0_i1;
    logic         C1_c15_3_l0_c0_i1;
    logic         CLA_c15_3_l0_c0_i1;
    logic [2 : 0] O_c15_3_l0_c0_i1;
    logic [1 : 0] CY_c15_3_l0_c0_i1;
    logic [1 : 0] PROP_c15_3_l0_c0_i1;
    logic         l0_c0_i1;
    
    logic [2 : 0] C0_c223_4_l0_f2;
    logic [1 : 0] C1_c223_4_l0_f2;
    logic [1 : 0] C2_c223_4_l0_f2;
    logic         CLA_c223_4_l0_f2;
    logic [3 : 0] O_c223_4_l0_f2;
    logic [1 : 0] CY_c223_4_l0_f2;
    logic [1 : 0] PROP_c223_4_l0_f2;
    
    logic [4 : 0] C0_c15_3_l0_f3;
    logic         C1_c15_3_l0_f3;
    logic         CLA_c15_3_l0_f3;
    logic [2 : 0] O_c15_3_l0_f3;
    logic [1 : 0] CY_c15_3_l0_f3;
    logic [1 : 0] PROP_c15_3_l0_f3;
    
    logic [3 : 0] COUT_LA_l0_c1_s0;
    logic         CIN_LA_l0_c1_s0;
    logic [7 : 0] CY_LA_l0_c1_s0;
    logic [7 : 0] PROP_LA_l0_c1_s0;
    
    logic [4 : 0] C0_c15_3_l0_c1_i0;
    logic         C1_c15_3_l0_c1_i0;
    logic         CLA_c15_3_l0_c1_i0;
    logic [2 : 0] O_c15_3_l0_c1_i0;
    logic [1 : 0] CY_c15_3_l0_c1_i0;
    logic [1 : 0] PROP_c15_3_l0_c1_i0;
    logic         l0_c1_i0;
    
    logic [4 : 0] C0_c15_3_l0_c1_i1;
    logic         C1_c15_3_l0_c1_i1;
    logic         CLA_c15_3_l0_c1_i1;
    logic [2 : 0] O_c15_3_l0_c1_i1;
    logic [1 : 0] CY_c15_3_l0_c1_i1;
    logic [1 : 0] PROP_c15_3_l0_c1_i1;
    logic         l0_c1_i1;
    
    logic [3 : 0] COUT_LA_l0_c2_s0;
    logic         CIN_LA_l0_c2_s0;
    logic [7 : 0] CY_LA_l0_c2_s0;
    logic [7 : 0] PROP_LA_l0_c2_s0;
    
    logic [4 : 0] C0_c15_3_l0_c2_i0;
    logic         C1_c15_3_l0_c2_i0;
    logic         CLA_c15_3_l0_c2_i0;
    logic [2 : 0] O_c15_3_l0_c2_i0;
    logic [1 : 0] CY_c15_3_l0_c2_i0;
    logic [1 : 0] PROP_c15_3_l0_c2_i0;
    logic         l0_c2_i0;
    
    logic [4 : 0] C0_c15_3_l0_c2_i1;
    logic         C1_c15_3_l0_c2_i1;
    logic         CLA_c15_3_l0_c2_i1;
    logic [2 : 0] O_c15_3_l0_c2_i1;
    logic [1 : 0] CY_c15_3_l0_c2_i1;
    logic [1 : 0] PROP_c15_3_l0_c2_i1;
    logic         l0_c2_i1;
    
    logic [4 : 0] C0_c15_3_l0_c2_i2;
    logic         C1_c15_3_l0_c2_i2;
    logic         CLA_c15_3_l0_c2_i2;
    logic [2 : 0] O_c15_3_l0_c2_i2;
    logic [1 : 0] CY_c15_3_l0_c2_i2;
    logic [1 : 0] PROP_c15_3_l0_c2_i2;
    logic         l0_c2_i2;
    
    logic [4 : 0] C0_c15_3_l0_f4;
    logic         C1_c15_3_l0_f4;
    logic         CLA_c15_3_l0_f4;
    logic [2 : 0] O_c15_3_l0_f4;
    logic [1 : 0] CY_c15_3_l0_f4;
    logic [1 : 0] PROP_c15_3_l0_f4;
    
    logic [2 : 0] C0_c223_4_l0_f5;
    logic [1 : 0] C1_c223_4_l0_f5;
    logic [1 : 0] C2_c223_4_l0_f5;
    logic         CLA_c223_4_l0_f5;
    logic [3 : 0] O_c223_4_l0_f5;
    logic [1 : 0] CY_c223_4_l0_f5;
    logic [1 : 0] PROP_c223_4_l0_f5;
    
    logic [2 : 0] C0_c223_4_l0_f6;
    logic [1 : 0] C1_c223_4_l0_f6;
    logic [1 : 0] C2_c223_4_l0_f6;
    logic         CLA_c223_4_l0_f6;
    logic [3 : 0] O_c223_4_l0_f6;
    logic [1 : 0] CY_c223_4_l0_f6;
    logic [1 : 0] PROP_c223_4_l0_f6;
    
    logic [2 : 0] C0_c223_4_l0_f7;
    logic [1 : 0] C1_c223_4_l0_f7;
    logic [1 : 0] C2_c223_4_l0_f7;
    logic         CLA_c223_4_l0_f7;
    logic [3 : 0] O_c223_4_l0_f7;
    logic [1 : 0] CY_c223_4_l0_f7;
    logic [1 : 0] PROP_c223_4_l0_f7;
    
    logic [4 : 0] C0_c15_3_l0_f8;
    logic         C1_c15_3_l0_f8;
    logic         CLA_c15_3_l0_f8;
    logic [2 : 0] O_c15_3_l0_f8;
    logic [1 : 0] CY_c15_3_l0_f8;
    logic [1 : 0] PROP_c15_3_l0_f8;
    
    logic [2 : 0] C0_c3_2_l0_f9;
    logic [1 : 0] O_c3_2_l0_i9;
    logic         CY_c3_2_l0_f9;
    logic         PROP_c3_2_l0_f9;
    
    logic [2 : 0] C0_c223_4_l0_f10;
    logic [1 : 0] C1_c223_4_l0_f10;
    logic [1 : 0] C2_c223_4_l0_f10;
    logic         CLA_c223_4_l0_f10;
    logic [3 : 0] O_c223_4_l0_f10;
    logic [1 : 0] CY_c223_4_l0_f10;
    logic [1 : 0] PROP_c223_4_l0_f10;
    
    logic [2 : 0] C0_c223_4_l0_f11;
    logic [1 : 0] C1_c223_4_l0_f11;
    logic [1 : 0] C2_c223_4_l0_f11;
    logic         CLA_c223_4_l0_f11;
    logic [3 : 0] O_c223_4_l0_f11;
    logic [1 : 0] CY_c223_4_l0_f11;
    logic [1 : 0] PROP_c223_4_l0_f11;
    
    logic [4 : 0] C0_c15_3_l0_f12;
    logic         C1_c15_3_l0_f12;
    logic         CLA_c15_3_l0_f12;
    logic [2 : 0] O_c15_3_l0_f12;
    logic [1 : 0] CY_c15_3_l0_f12;
    logic [1 : 0] PROP_c15_3_l0_f12;
    
    logic [4 : 0] C0_c15_3_l0_f13;
    logic         C1_c15_3_l0_f13;
    logic         CLA_c15_3_l0_f13;
    logic [2 : 0] O_c15_3_l0_f13;
    logic [1 : 0] CY_c15_3_l0_f13;
    logic [1 : 0] PROP_c15_3_l0_f13;
    
    logic [3 : 0] COUT_LA_l0_c3_s0;
    logic         CIN_LA_l0_c3_s0;
    logic [7 : 0] CY_LA_l0_c3_s0;
    logic [7 : 0] PROP_LA_l0_c3_s0;
    
    logic [4 : 0] C0_c15_3_l0_c3_i0;
    logic         C1_c15_3_l0_c3_i0;
    logic         CLA_c15_3_l0_c3_i0;
    logic [2 : 0] O_c15_3_l0_c3_i0;
    logic [1 : 0] CY_c15_3_l0_c3_i0;
    logic [1 : 0] PROP_c15_3_l0_c3_i0;
    logic         l0_c3_i0;
    
    logic [2 : 0] C0_c3_2_l0_c3_i1;
    logic [1 : 0] O_c3_2_l0_c3_i1;
    logic         CY_c3_2_l0_c3_i1;
    logic         PROP_c3_2_l0_c3_i1;
    logic         l0_c3_i1;
    
    logic [2 : 0] C0_c223_4_l0_f14;
    logic [1 : 0] C1_c223_4_l0_f14;
    logic [1 : 0] C2_c223_4_l0_f14;
    logic         CLA_c223_4_l0_f14;
    logic [3 : 0] O_c223_4_l0_f14;
    logic [1 : 0] CY_c223_4_l0_f14;
    logic [1 : 0] PROP_c223_4_l0_f14;
    
    logic [2 : 0] C0_c223_4_l0_f15;
    logic [1 : 0] C1_c223_4_l0_f15;
    logic [1 : 0] C2_c223_4_l0_f15;
    logic         CLA_c223_4_l0_f15;
    logic [3 : 0] O_c223_4_l0_f15;
    logic [1 : 0] CY_c223_4_l0_f15;
    logic [1 : 0] PROP_c223_4_l0_f15;
    
    logic [2 : 0] C0_c223_4_l0_f16;
    logic [1 : 0] C1_c223_4_l0_f16;
    logic [1 : 0] C2_c223_4_l0_f16;
    logic         CLA_c223_4_l0_f16;
    logic [3 : 0] O_c223_4_l0_f16;
    logic [1 : 0] CY_c223_4_l0_f16;
    logic [1 : 0] PROP_c223_4_l0_f16;
    
    logic [2 : 0] C0_c223_4_l0_f17;
    logic [1 : 0] C1_c223_4_l0_f17;
    logic [1 : 0] C2_c223_4_l0_f17;
    logic         CLA_c223_4_l0_f17;
    logic [3 : 0] O_c223_4_l0_f17;
    logic [1 : 0] CY_c223_4_l0_f17;
    logic [1 : 0] PROP_c223_4_l0_f17;
    
    logic [2 : 0] C0_c223_4_l0_f18;
    logic [1 : 0] C1_c223_4_l0_f18;
    logic [1 : 0] C2_c223_4_l0_f18;
    logic         CLA_c223_4_l0_f18;
    logic [3 : 0] O_c223_4_l0_f18;
    logic [1 : 0] CY_c223_4_l0_f18;
    logic [1 : 0] PROP_c223_4_l0_f18;
    
    logic [4 : 0] C0_c15_3_l0_f19;
    logic         C1_c15_3_l0_f19;
    logic         CLA_c15_3_l0_f19;
    logic [2 : 0] O_c15_3_l0_f19;
    logic [1 : 0] CY_c15_3_l0_f19;
    logic [1 : 0] PROP_c15_3_l0_f19;
    
    logic [2 : 0] C0_c223_4_l0_f20;
    logic [1 : 0] C1_c223_4_l0_f20;
    logic [1 : 0] C2_c223_4_l0_f20;
    logic         CLA_c223_4_l0_f20;
    logic [3 : 0] O_c223_4_l0_f20;
    logic [1 : 0] CY_c223_4_l0_f20;
    logic [1 : 0] PROP_c223_4_l0_f20;
    
    logic [4 : 0] C0_c15_3_l0_f21;
    logic         C1_c15_3_l0_f21;
    logic         CLA_c15_3_l0_f21;
    logic [2 : 0] O_c15_3_l0_f21;
    logic [1 : 0] CY_c15_3_l0_f21;
    logic [1 : 0] PROP_c15_3_l0_f21;
    
    logic [4 : 0] C0_c15_3_l0_f22;
    logic         C1_c15_3_l0_f22;
    logic         CLA_c15_3_l0_f22;
    logic [2 : 0] O_c15_3_l0_f22;
    logic [1 : 0] CY_c15_3_l0_f22;
    logic [1 : 0] PROP_c15_3_l0_f22;
    
    logic [4 : 0] C0_c15_3_l0_f23;
    logic         C1_c15_3_l0_f23;
    logic         CLA_c15_3_l0_f23;
    logic [2 : 0] O_c15_3_l0_f23;
    logic [1 : 0] CY_c15_3_l0_f23;
    logic [1 : 0] PROP_c15_3_l0_f23;
    
    logic [2 : 0] C0_c223_4_l0_f24;
    logic [1 : 0] C1_c223_4_l0_f24;
    logic [1 : 0] C2_c223_4_l0_f24;
    logic         CLA_c223_4_l0_f24;
    logic [3 : 0] O_c223_4_l0_f24;
    logic [1 : 0] CY_c223_4_l0_f24;
    logic [1 : 0] PROP_c223_4_l0_f24;
    
    logic [2 : 0] C0_c223_4_l0_f25;
    logic [1 : 0] C1_c223_4_l0_f25;
    logic [1 : 0] C2_c223_4_l0_f25;
    logic         CLA_c223_4_l0_f25;
    logic [3 : 0] O_c223_4_l0_f25;
    logic [1 : 0] CY_c223_4_l0_f25;
    logic [1 : 0] PROP_c223_4_l0_f25;
    
    logic [2 : 0] C0_c223_4_l0_f26;
    logic [1 : 0] C1_c223_4_l0_f26;
    logic [1 : 0] C2_c223_4_l0_f26;
    logic         CLA_c223_4_l0_f26;
    logic [3 : 0] O_c223_4_l0_f26;
    logic [1 : 0] CY_c223_4_l0_f26;
    logic [1 : 0] PROP_c223_4_l0_f26;
    
    logic [2 : 0] C0_c223_4_l0_f27;
    logic [1 : 0] C1_c223_4_l0_f27;
    logic [1 : 0] C2_c223_4_l0_f27;
    logic         CLA_c223_4_l0_f27;
    logic [3 : 0] O_c223_4_l0_f27;
    logic [1 : 0] CY_c223_4_l0_f27;
    logic [1 : 0] PROP_c223_4_l0_f27;
    
    logic [3 : 0] COUT_LA_l0_c4_s0;
    logic         CIN_LA_l0_c4_s0;
    logic [7 : 0] CY_LA_l0_c4_s0;
    logic [7 : 0] PROP_LA_l0_c4_s0;
    
    logic [4 : 0] C0_c15_3_l0_c4_i0;
    logic         C1_c15_3_l0_c4_i0;
    logic         CLA_c15_3_l0_c4_i0;
    logic [2 : 0] O_c15_3_l0_c4_i0;
    logic [1 : 0] CY_c15_3_l0_c4_i0;
    logic [1 : 0] PROP_c15_3_l0_c4_i0;
    logic         l0_c4_i0;
    
    logic [4 : 0] C0_c15_3_l0_c4_i1;
    logic         C1_c15_3_l0_c4_i1;
    logic         CLA_c15_3_l0_c4_i1;
    logic [2 : 0] O_c15_3_l0_c4_i1;
    logic [1 : 0] CY_c15_3_l0_c4_i1;
    logic [1 : 0] PROP_c15_3_l0_c4_i1;
    logic         l0_c4_i1;
    
    logic [2 : 0] C0_c223_4_l0_f28;
    logic [1 : 0] C1_c223_4_l0_f28;
    logic [1 : 0] C2_c223_4_l0_f28;
    logic         CLA_c223_4_l0_f28;
    logic [3 : 0] O_c223_4_l0_f28;
    logic [1 : 0] CY_c223_4_l0_f28;
    logic [1 : 0] PROP_c223_4_l0_f28;
    
    logic [2 : 0] C0_c223_4_l0_f29;
    logic [1 : 0] C1_c223_4_l0_f29;
    logic [1 : 0] C2_c223_4_l0_f29;
    logic         CLA_c223_4_l0_f29;
    logic [3 : 0] O_c223_4_l0_f29;
    logic [1 : 0] CY_c223_4_l0_f29;
    logic [1 : 0] PROP_c223_4_l0_f29;
    
    logic [4 : 0] C0_c15_3_l0_f30;
    logic         C1_c15_3_l0_f30;
    logic         CLA_c15_3_l0_f30;
    logic [2 : 0] O_c15_3_l0_f30;
    logic [1 : 0] CY_c15_3_l0_f30;
    logic [1 : 0] PROP_c15_3_l0_f30;
    
    logic [2 : 0] C0_c223_4_l0_f31;
    logic [1 : 0] C1_c223_4_l0_f31;
    logic [1 : 0] C2_c223_4_l0_f31;
    logic         CLA_c223_4_l0_f31;
    logic [3 : 0] O_c223_4_l0_f31;
    logic [1 : 0] CY_c223_4_l0_f31;
    logic [1 : 0] PROP_c223_4_l0_f31;
    
    logic [2 : 0] C0_c223_4_l0_f32;
    logic [1 : 0] C1_c223_4_l0_f32;
    logic [1 : 0] C2_c223_4_l0_f32;
    logic         CLA_c223_4_l0_f32;
    logic [3 : 0] O_c223_4_l0_f32;
    logic [1 : 0] CY_c223_4_l0_f32;
    logic [1 : 0] PROP_c223_4_l0_f32;
    
    logic [2 : 0] C0_c223_4_l0_f33;
    logic [1 : 0] C1_c223_4_l0_f33;
    logic [1 : 0] C2_c223_4_l0_f33;
    logic         CLA_c223_4_l0_f33;
    logic [3 : 0] O_c223_4_l0_f33;
    logic [1 : 0] CY_c223_4_l0_f33;
    logic [1 : 0] PROP_c223_4_l0_f33;
    
    logic [3 : 0] COUT_LA_l0_c5_s0;
    logic         CIN_LA_l0_c5_s0;
    logic [7 : 0] CY_LA_l0_c5_s0;
    logic [7 : 0] PROP_LA_l0_c5_s0;
    
    logic [4 : 0] C0_c15_3_l0_c5_i0;
    logic         C1_c15_3_l0_c5_i0;
    logic         CLA_c15_3_l0_c5_i0;
    logic [2 : 0] O_c15_3_l0_c5_i0;
    logic [1 : 0] CY_c15_3_l0_c5_i0;
    logic [1 : 0] PROP_c15_3_l0_c5_i0;
    logic         l0_c5_i0;
    
    logic [4 : 0] C0_c15_3_l0_c5_i1;
    logic         C1_c15_3_l0_c5_i1;
    logic         CLA_c15_3_l0_c5_i1;
    logic [2 : 0] O_c15_3_l0_c5_i1;
    logic [1 : 0] CY_c15_3_l0_c5_i1;
    logic [1 : 0] PROP_c15_3_l0_c5_i1;
    logic         l0_c5_i1;
    
    logic [2 : 0] C0_c223_4_l0_f34;
    logic [1 : 0] C1_c223_4_l0_f34;
    logic [1 : 0] C2_c223_4_l0_f34;
    logic         CLA_c223_4_l0_f34;
    logic [3 : 0] O_c223_4_l0_f34;
    logic [1 : 0] CY_c223_4_l0_f34;
    logic [1 : 0] PROP_c223_4_l0_f34;
    
    logic [2 : 0] C0_c223_4_l0_f35;
    logic [1 : 0] C1_c223_4_l0_f35;
    logic [1 : 0] C2_c223_4_l0_f35;
    logic         CLA_c223_4_l0_f35;
    logic [3 : 0] O_c223_4_l0_f35;
    logic [1 : 0] CY_c223_4_l0_f35;
    logic [1 : 0] PROP_c223_4_l0_f35;
    
    logic [2 : 0] C0_c3_2_l0_f36;
    logic [1 : 0] O_c3_2_l0_i36;
    logic         CY_c3_2_l0_f36;
    logic         PROP_c3_2_l0_f36;
    
    logic [4 : 0] C0_c15_3_l0_f37;
    logic         C1_c15_3_l0_f37;
    logic         CLA_c15_3_l0_f37;
    logic [2 : 0] O_c15_3_l0_f37;
    logic [1 : 0] CY_c15_3_l0_f37;
    logic [1 : 0] PROP_c15_3_l0_f37;
    
    logic [2 : 0] C0_c223_4_l0_f38;
    logic [1 : 0] C1_c223_4_l0_f38;
    logic [1 : 0] C2_c223_4_l0_f38;
    logic         CLA_c223_4_l0_f38;
    logic [3 : 0] O_c223_4_l0_f38;
    logic [1 : 0] CY_c223_4_l0_f38;
    logic [1 : 0] PROP_c223_4_l0_f38;
    
    logic [39 : 0] COUT_LA_l0_floating_placement;
    logic [9  : 0] CIN_LA_l0_floating_placement;
    logic [79 : 0] CY_LA_l0_floating_placement;
    logic [79 : 0] PROP_LA_l0_floating_placement;
    

    logic [1  : 0] layer1_col0;
    logic          layer1_col1;
    logic [2  : 0] layer1_col2;
    logic [1  : 0] layer1_col3;
    logic [3  : 0] layer1_col4;
    logic [2  : 0] layer1_col5;
    logic [4  : 0] layer1_col6;
    logic [3  : 0] layer1_col7;
    logic [5  : 0] layer1_col8;
    logic [2  : 0] layer1_col9;
    logic [5  : 0] layer1_col10;
    logic [4  : 0] layer1_col11;
    logic [8  : 0] layer1_col12;
    logic [2  : 0] layer1_col13;
    logic [4  : 0] layer1_col14;
    logic [6  : 0] layer1_col15;
    logic [5  : 0] layer1_col16;
    logic [3  : 0] layer1_col17;
    logic [4  : 0] layer1_col18;
    logic [10 : 0] layer1_col19;
    logic [5  : 0] layer1_col20;
    logic [6  : 0] layer1_col21;
    logic [10 : 0] layer1_col22;
    logic [6  : 0] layer1_col23;
    logic [7  : 0] layer1_col24;
    logic [9  : 0] layer1_col25;
    logic [16 : 0] layer1_col26;
    logic [10 : 0] layer1_col27;
    logic [5  : 0] layer1_col28;
    logic [12 : 0] layer1_col29;
    logic [20 : 0] layer1_col30;
    logic [11 : 0] layer1_col31;
    logic [8  : 0] layer1_col32;
    logic [8  : 0] layer1_col33;
    logic [6  : 0] layer1_col34;
    logic [15 : 0] layer1_col35;
    logic [6  : 0] layer1_col36;
    logic [8  : 0] layer1_col37;
    logic [7  : 0] layer1_col38;
    logic [5  : 0] layer1_col39;
    logic [5  : 0] layer1_col40;
    logic [9  : 0] layer1_col41;
    logic [4  : 0] layer1_col42;
    logic [7  : 0] layer1_col43;
    logic [9  : 0] layer1_col44;
    logic [5  : 0] layer1_col45;
    logic [9  : 0] layer1_col46;
    logic [7  : 0] layer1_col47;
    logic [4  : 0] layer1_col48;
    logic [7  : 0] layer1_col49;
    logic [1  : 0] layer1_col50;
    logic [3  : 0] layer1_col51;
    logic [4  : 0] layer1_col52;
    logic [3  : 0] layer1_col53;
    logic [2  : 0] layer1_col54;
    logic [2  : 0] layer1_col55;
    logic [3  : 0] layer1_col56;
    logic [2  : 0] layer1_col57;
    logic [3  : 0] layer1_col58;
    logic [2  : 0] layer1_col59;
    logic [1  : 0] layer1_col60;
    logic [1  : 0] layer1_col61;
    logic          layer1_col62;
    logic          layer1_col63;
    
    logic [2 : 0] C0_c223_4_l1_f0;
    logic [1 : 0] C1_c223_4_l1_f0;
    logic [1 : 0] C2_c223_4_l1_f0;
    logic         CLA_c223_4_l1_f0;
    logic [3 : 0] O_c223_4_l1_f0;
    logic [1 : 0] CY_c223_4_l1_f0;
    logic [1 : 0] PROP_c223_4_l1_f0;
    
    logic [2 : 0] C0_c223_4_l1_f1;
    logic [1 : 0] C1_c223_4_l1_f1;
    logic [1 : 0] C2_c223_4_l1_f1;
    logic         CLA_c223_4_l1_f1;
    logic [3 : 0] O_c223_4_l1_f1;
    logic [1 : 0] CY_c223_4_l1_f1;
    logic [1 : 0] PROP_c223_4_l1_f1;
    
    logic [3 : 0] COUT_LA_l1_c0_s0;
    logic         CIN_LA_l1_c0_s0;
    logic [7 : 0] CY_LA_l1_c0_s0;
    logic [7 : 0] PROP_LA_l1_c0_s0;
    
    logic [2 : 0] C0_c223_4_l1_c0_i0;
    logic [1 : 0] C1_c223_4_l1_c0_i0;
    logic [1 : 0] C2_c223_4_l1_c0_i0;
    logic         CLA_c223_4_l1_c0_i0;
    logic [3 : 0] O_c223_4_l1_c0_i0;
    logic [1 : 0] CY_c223_4_l1_c0_i0;
    logic [1 : 0] PROP_c223_4_l1_c0_i0;
    logic         l1_c0_i0;
    
    logic [2 : 0] C0_c3_2_l1_c0_i1;
    logic [1 : 0] O_c3_2_l1_c0_i1;
    logic         CY_c3_2_l1_c0_i1;
    logic         PROP_c3_2_l1_c0_i1;
    logic         l1_c0_i1;
    
    logic [4 : 0] C0_c15_3_l1_c0_i2;
    logic         C1_c15_3_l1_c0_i2;
    logic         CLA_c15_3_l1_c0_i2;
    logic [2 : 0] O_c15_3_l1_c0_i2;
    logic [1 : 0] CY_c15_3_l1_c0_i2;
    logic [1 : 0] PROP_c15_3_l1_c0_i2;
    logic         l1_c0_i2;
    
    logic [2 : 0] C0_c3_2_l1_c0_i3;
    logic [1 : 0] O_c3_2_l1_c0_i3;
    logic         CY_c3_2_l1_c0_i3;
    logic         PROP_c3_2_l1_c0_i3;
    logic         l1_c0_i3;
    
    logic [4 : 0] C0_c15_3_l1_c0_i4;
    logic         C1_c15_3_l1_c0_i4;
    logic         CLA_c15_3_l1_c0_i4;
    logic [2 : 0] O_c15_3_l1_c0_i4;
    logic [1 : 0] CY_c15_3_l1_c0_i4;
    logic [1 : 0] PROP_c15_3_l1_c0_i4;
    logic         l1_c0_i4;
    
    logic [2 : 0] C0_c223_4_l1_f2;
    logic [1 : 0] C1_c223_4_l1_f2;
    logic [1 : 0] C2_c223_4_l1_f2;
    logic         CLA_c223_4_l1_f2;
    logic [3 : 0] O_c223_4_l1_f2;
    logic [1 : 0] CY_c223_4_l1_f2;
    logic [1 : 0] PROP_c223_4_l1_f2;
    
    logic [7  : 0] COUT_LA_l1_c1_s0;
    logic [1  : 0] CIN_LA_l1_c1_s0;
    logic [15 : 0] CY_LA_l1_c1_s0;
    logic [15 : 0] PROP_LA_l1_c1_s0;
    
    logic [3 : 0] COUT_LA_l1_c1_s1;
    logic         CIN_LA_l1_c1_s1;
    logic [7 : 0] CY_LA_l1_c1_s1;
    logic [7 : 0] PROP_LA_l1_c1_s1;
    
    logic [4 : 0] C0_c15_3_l1_c1_i0;
    logic         C1_c15_3_l1_c1_i0;
    logic         CLA_c15_3_l1_c1_i0;
    logic [2 : 0] O_c15_3_l1_c1_i0;
    logic [1 : 0] CY_c15_3_l1_c1_i0;
    logic [1 : 0] PROP_c15_3_l1_c1_i0;
    logic         l1_c1_i0;
    
    logic [4 : 0] C0_c15_3_l1_c1_i1;
    logic         C1_c15_3_l1_c1_i1;
    logic         CLA_c15_3_l1_c1_i1;
    logic [2 : 0] O_c15_3_l1_c1_i1;
    logic [1 : 0] CY_c15_3_l1_c1_i1;
    logic [1 : 0] PROP_c15_3_l1_c1_i1;
    logic         l1_c1_i1;
    
    logic [4 : 0] C0_c15_3_l1_c1_i2;
    logic         C1_c15_3_l1_c1_i2;
    logic         CLA_c15_3_l1_c1_i2;
    logic [2 : 0] O_c15_3_l1_c1_i2;
    logic [1 : 0] CY_c15_3_l1_c1_i2;
    logic [1 : 0] PROP_c15_3_l1_c1_i2;
    logic         l1_c1_i2;
    
    logic [4 : 0] C0_c15_3_l1_c1_i3;
    logic         C1_c15_3_l1_c1_i3;
    logic         CLA_c15_3_l1_c1_i3;
    logic [2 : 0] O_c15_3_l1_c1_i3;
    logic [1 : 0] CY_c15_3_l1_c1_i3;
    logic [1 : 0] PROP_c15_3_l1_c1_i3;
    logic         l1_c1_i3;
    
    logic [8 : 0] C0_c39_231_l1_c1_i4;
    logic [2 : 0] C1_c39_231_l1_c1_i4;
    logic         CLA_c39_231_l1_c1_i4;
    logic         O0_c39_231_l1_c1_i4;
    logic [2 : 0] O1_c39_231_l1_c1_i4;
    logic [1 : 0] O2_c39_231_l1_c1_i4;
    logic [1 : 0] CY0_c39_231_l1_c1_i4;
    logic [1 : 0] CY1_c39_231_l1_c1_i4;
    logic [1 : 0] PROP0_c39_231_l1_c1_i4;
    logic [1 : 0] PROP1_c39_231_l1_c1_i4;
    logic         l1_c1_i4;
    
    logic [4 : 0] C0_c15_3_l1_c1_i5;
    logic         C1_c15_3_l1_c1_i5;
    logic         CLA_c15_3_l1_c1_i5;
    logic [2 : 0] O_c15_3_l1_c1_i5;
    logic [1 : 0] CY_c15_3_l1_c1_i5;
    logic [1 : 0] PROP_c15_3_l1_c1_i5;
    logic         l1_c1_i5;
    
    logic [4 : 0] C0_c15_3_l1_c1_i6;
    logic         C1_c15_3_l1_c1_i6;
    logic         CLA_c15_3_l1_c1_i6;
    logic [2 : 0] O_c15_3_l1_c1_i6;
    logic [1 : 0] CY_c15_3_l1_c1_i6;
    logic [1 : 0] PROP_c15_3_l1_c1_i6;
    logic         l1_c1_i6;
    
    logic [4 : 0] C0_c15_3_l1_c1_i7;
    logic         C1_c15_3_l1_c1_i7;
    logic         CLA_c15_3_l1_c1_i7;
    logic [2 : 0] O_c15_3_l1_c1_i7;
    logic [1 : 0] CY_c15_3_l1_c1_i7;
    logic [1 : 0] PROP_c15_3_l1_c1_i7;
    logic         l1_c1_i7;
    
    logic [2 : 0] C0_c223_4_l1_f3;
    logic [1 : 0] C1_c223_4_l1_f3;
    logic [1 : 0] C2_c223_4_l1_f3;
    logic         CLA_c223_4_l1_f3;
    logic [3 : 0] O_c223_4_l1_f3;
    logic [1 : 0] CY_c223_4_l1_f3;
    logic [1 : 0] PROP_c223_4_l1_f3;
    
    logic [4 : 0] C0_c15_3_l1_f4;
    logic         C1_c15_3_l1_f4;
    logic         CLA_c15_3_l1_f4;
    logic [2 : 0] O_c15_3_l1_f4;
    logic [1 : 0] CY_c15_3_l1_f4;
    logic [1 : 0] PROP_c15_3_l1_f4;
    
    logic [4 : 0] C0_c15_3_l1_f5;
    logic         C1_c15_3_l1_f5;
    logic         CLA_c15_3_l1_f5;
    logic [2 : 0] O_c15_3_l1_f5;
    logic [1 : 0] CY_c15_3_l1_f5;
    logic [1 : 0] PROP_c15_3_l1_f5;
    
    logic [2 : 0] C0_c223_4_l1_f6;
    logic [1 : 0] C1_c223_4_l1_f6;
    logic [1 : 0] C2_c223_4_l1_f6;
    logic         CLA_c223_4_l1_f6;
    logic [3 : 0] O_c223_4_l1_f6;
    logic [1 : 0] CY_c223_4_l1_f6;
    logic [1 : 0] PROP_c223_4_l1_f6;
    
    logic [2 : 0] C0_c223_4_l1_f7;
    logic [1 : 0] C1_c223_4_l1_f7;
    logic [1 : 0] C2_c223_4_l1_f7;
    logic         CLA_c223_4_l1_f7;
    logic [3 : 0] O_c223_4_l1_f7;
    logic [1 : 0] CY_c223_4_l1_f7;
    logic [1 : 0] PROP_c223_4_l1_f7;
    
    logic [2 : 0] C0_c223_4_l1_f8;
    logic [1 : 0] C1_c223_4_l1_f8;
    logic [1 : 0] C2_c223_4_l1_f8;
    logic         CLA_c223_4_l1_f8;
    logic [3 : 0] O_c223_4_l1_f8;
    logic [1 : 0] CY_c223_4_l1_f8;
    logic [1 : 0] PROP_c223_4_l1_f8;
    
    logic [2 : 0] C0_c223_4_l1_f9;
    logic [1 : 0] C1_c223_4_l1_f9;
    logic [1 : 0] C2_c223_4_l1_f9;
    logic         CLA_c223_4_l1_f9;
    logic [3 : 0] O_c223_4_l1_f9;
    logic [1 : 0] CY_c223_4_l1_f9;
    logic [1 : 0] PROP_c223_4_l1_f9;
    
    logic [8 : 0] C0_c39_231_l1_f10;
    logic [2 : 0] C1_c39_231_l1_f10;
    logic         CLA_c39_231_l1_f10;
    logic         O0_c39_231_l1_f10;
    logic [2 : 0] O1_c39_231_l1_f10;
    logic [1 : 0] O2_c39_231_l1_f10;
    logic [1 : 0] CY0_c39_231_l1_f10;
    logic [1 : 0] CY1_c39_231_l1_f10;
    logic [1 : 0] PROP0_c39_231_l1_f10;
    logic [1 : 0] PROP1_c39_231_l1_f10;
    
    logic [4 : 0] C0_c15_3_l1_f11;
    logic         C1_c15_3_l1_f11;
    logic         CLA_c15_3_l1_f11;
    logic [2 : 0] O_c15_3_l1_f11;
    logic [1 : 0] CY_c15_3_l1_f11;
    logic [1 : 0] PROP_c15_3_l1_f11;
    
    logic [4 : 0] C0_c15_3_l1_f12;
    logic         C1_c15_3_l1_f12;
    logic         CLA_c15_3_l1_f12;
    logic [2 : 0] O_c15_3_l1_f12;
    logic [1 : 0] CY_c15_3_l1_f12;
    logic [1 : 0] PROP_c15_3_l1_f12;
    
    logic [4 : 0] C0_c15_3_l1_f13;
    logic         C1_c15_3_l1_f13;
    logic         CLA_c15_3_l1_f13;
    logic [2 : 0] O_c15_3_l1_f13;
    logic [1 : 0] CY_c15_3_l1_f13;
    logic [1 : 0] PROP_c15_3_l1_f13;
    
    logic [2 : 0] C0_c223_4_l1_f14;
    logic [1 : 0] C1_c223_4_l1_f14;
    logic [1 : 0] C2_c223_4_l1_f14;
    logic         CLA_c223_4_l1_f14;
    logic [3 : 0] O_c223_4_l1_f14;
    logic [1 : 0] CY_c223_4_l1_f14;
    logic [1 : 0] PROP_c223_4_l1_f14;
    
    logic [3 : 0] COUT_LA_l1_c2_s0;
    logic         CIN_LA_l1_c2_s0;
    logic [7 : 0] CY_LA_l1_c2_s0;
    logic [7 : 0] PROP_LA_l1_c2_s0;
    
    logic [4 : 0] C0_c15_3_l1_c2_i0;
    logic         C1_c15_3_l1_c2_i0;
    logic         CLA_c15_3_l1_c2_i0;
    logic [2 : 0] O_c15_3_l1_c2_i0;
    logic [1 : 0] CY_c15_3_l1_c2_i0;
    logic [1 : 0] PROP_c15_3_l1_c2_i0;
    logic         l1_c2_i0;
    
    logic [4 : 0] C0_c15_3_l1_c2_i1;
    logic         C1_c15_3_l1_c2_i1;
    logic         CLA_c15_3_l1_c2_i1;
    logic [2 : 0] O_c15_3_l1_c2_i1;
    logic [1 : 0] CY_c15_3_l1_c2_i1;
    logic [1 : 0] PROP_c15_3_l1_c2_i1;
    logic         l1_c2_i1;
    
    logic [2 : 0] C0_c223_4_l1_f15;
    logic [1 : 0] C1_c223_4_l1_f15;
    logic [1 : 0] C2_c223_4_l1_f15;
    logic         CLA_c223_4_l1_f15;
    logic [3 : 0] O_c223_4_l1_f15;
    logic [1 : 0] CY_c223_4_l1_f15;
    logic [1 : 0] PROP_c223_4_l1_f15;
    
    logic [2 : 0] C0_c223_4_l1_f16;
    logic [1 : 0] C1_c223_4_l1_f16;
    logic [1 : 0] C2_c223_4_l1_f16;
    logic         CLA_c223_4_l1_f16;
    logic [3 : 0] O_c223_4_l1_f16;
    logic [1 : 0] CY_c223_4_l1_f16;
    logic [1 : 0] PROP_c223_4_l1_f16;
    
    logic [2 : 0] C0_c223_4_l1_f17;
    logic [1 : 0] C1_c223_4_l1_f17;
    logic [1 : 0] C2_c223_4_l1_f17;
    logic         CLA_c223_4_l1_f17;
    logic [3 : 0] O_c223_4_l1_f17;
    logic [1 : 0] CY_c223_4_l1_f17;
    logic [1 : 0] PROP_c223_4_l1_f17;
    
    logic [2 : 0] C0_c223_4_l1_f18;
    logic [1 : 0] C1_c223_4_l1_f18;
    logic [1 : 0] C2_c223_4_l1_f18;
    logic         CLA_c223_4_l1_f18;
    logic [3 : 0] O_c223_4_l1_f18;
    logic [1 : 0] CY_c223_4_l1_f18;
    logic [1 : 0] PROP_c223_4_l1_f18;
    
    logic [19 : 0] COUT_LA_l1_floating_placement;
    logic [4  : 0] CIN_LA_l1_floating_placement;
    logic [39 : 0] CY_LA_l1_floating_placement;
    logic [39 : 0] PROP_LA_l1_floating_placement;
    

    logic [1  : 0] layer2_col0;
    logic          layer2_col1;
    logic [2  : 0] layer2_col2;
    logic [1  : 0] layer2_col3;
    logic [3  : 0] layer2_col4;
    logic [2  : 0] layer2_col5;
    logic [4  : 0] layer2_col6;
    logic [3  : 0] layer2_col7;
    logic [5  : 0] layer2_col8;
    logic [2  : 0] layer2_col9;
    logic [5  : 0] layer2_col10;
    logic [4  : 0] layer2_col11;
    logic [8  : 0] layer2_col12;
    logic [2  : 0] layer2_col13;
    logic [2  : 0] layer2_col14;
    logic [5  : 0] layer2_col15;
    logic [4  : 0] layer2_col16;
    logic [4  : 0] layer2_col17;
    logic [4  : 0] layer2_col18;
    logic [6  : 0] layer2_col19;
    logic [3  : 0] layer2_col20;
    logic [2  : 0] layer2_col21;
    logic [9  : 0] layer2_col22;
    logic [2  : 0] layer2_col23;
    logic [4  : 0] layer2_col24;
    logic [6  : 0] layer2_col25;
    logic [5  : 0] layer2_col26;
    logic [5  : 0] layer2_col27;
    logic [5  : 0] layer2_col28;
    logic [5  : 0] layer2_col29;
    logic [5  : 0] layer2_col30;
    logic [7  : 0] layer2_col31;
    logic [7  : 0] layer2_col32;
    logic [8  : 0] layer2_col33;
    logic [4  : 0] layer2_col34;
    logic [3  : 0] layer2_col35;
    logic [3  : 0] layer2_col36;
    logic [11 : 0] layer2_col37;
    logic [4  : 0] layer2_col38;
    logic [5  : 0] layer2_col39;
    logic [4  : 0] layer2_col40;
    logic [8  : 0] layer2_col41;
    logic [3  : 0] layer2_col42;
    logic [4  : 0] layer2_col43;
    logic [7  : 0] layer2_col44;
    logic [1  : 0] layer2_col45;
    logic [8  : 0] layer2_col46;
    logic [5  : 0] layer2_col47;
    logic [2  : 0] layer2_col48;
    logic [5  : 0] layer2_col49;
    logic [3  : 0] layer2_col50;
    logic [1  : 0] layer2_col51;
    logic [3  : 0] layer2_col52;
    logic [2  : 0] layer2_col53;
    logic [3  : 0] layer2_col54;
    logic [2  : 0] layer2_col55;
    logic [3  : 0] layer2_col56;
    logic [2  : 0] layer2_col57;
    logic [3  : 0] layer2_col58;
    logic [2  : 0] layer2_col59;
    logic [1  : 0] layer2_col60;
    logic [1  : 0] layer2_col61;
    logic          layer2_col62;
    logic          layer2_col63;
    
    logic [2 : 0] C0_c223_4_l2_f0;
    logic [1 : 0] C1_c223_4_l2_f0;
    logic [1 : 0] C2_c223_4_l2_f0;
    logic         CLA_c223_4_l2_f0;
    logic [3 : 0] O_c223_4_l2_f0;
    logic [1 : 0] CY_c223_4_l2_f0;
    logic [1 : 0] PROP_c223_4_l2_f0;
    
    logic [2 : 0] C0_c223_4_l2_f1;
    logic [1 : 0] C1_c223_4_l2_f1;
    logic [1 : 0] C2_c223_4_l2_f1;
    logic         CLA_c223_4_l2_f1;
    logic [3 : 0] O_c223_4_l2_f1;
    logic [1 : 0] CY_c223_4_l2_f1;
    logic [1 : 0] PROP_c223_4_l2_f1;
    
    logic [2 : 0] C0_c223_4_l2_f2;
    logic [1 : 0] C1_c223_4_l2_f2;
    logic [1 : 0] C2_c223_4_l2_f2;
    logic         CLA_c223_4_l2_f2;
    logic [3 : 0] O_c223_4_l2_f2;
    logic [1 : 0] CY_c223_4_l2_f2;
    logic [1 : 0] PROP_c223_4_l2_f2;
    
    logic [2 : 0] C0_c223_4_l2_f3;
    logic [1 : 0] C1_c223_4_l2_f3;
    logic [1 : 0] C2_c223_4_l2_f3;
    logic         CLA_c223_4_l2_f3;
    logic [3 : 0] O_c223_4_l2_f3;
    logic [1 : 0] CY_c223_4_l2_f3;
    logic [1 : 0] PROP_c223_4_l2_f3;
    
    logic [4 : 0] C0_c15_3_l2_f4;
    logic         C1_c15_3_l2_f4;
    logic         CLA_c15_3_l2_f4;
    logic [2 : 0] O_c15_3_l2_f4;
    logic [1 : 0] CY_c15_3_l2_f4;
    logic [1 : 0] PROP_c15_3_l2_f4;
    
    logic [2 : 0] C0_c223_4_l2_f5;
    logic [1 : 0] C1_c223_4_l2_f5;
    logic [1 : 0] C2_c223_4_l2_f5;
    logic         CLA_c223_4_l2_f5;
    logic [3 : 0] O_c223_4_l2_f5;
    logic [1 : 0] CY_c223_4_l2_f5;
    logic [1 : 0] PROP_c223_4_l2_f5;
    
    logic [2 : 0] C0_c223_4_l2_f6;
    logic [1 : 0] C1_c223_4_l2_f6;
    logic [1 : 0] C2_c223_4_l2_f6;
    logic         CLA_c223_4_l2_f6;
    logic [3 : 0] O_c223_4_l2_f6;
    logic [1 : 0] CY_c223_4_l2_f6;
    logic [1 : 0] PROP_c223_4_l2_f6;
    
    logic [2 : 0] C0_c223_4_l2_f7;
    logic [1 : 0] C1_c223_4_l2_f7;
    logic [1 : 0] C2_c223_4_l2_f7;
    logic         CLA_c223_4_l2_f7;
    logic [3 : 0] O_c223_4_l2_f7;
    logic [1 : 0] CY_c223_4_l2_f7;
    logic [1 : 0] PROP_c223_4_l2_f7;
    
    logic [2 : 0] C0_c223_4_l2_f8;
    logic [1 : 0] C1_c223_4_l2_f8;
    logic [1 : 0] C2_c223_4_l2_f8;
    logic         CLA_c223_4_l2_f8;
    logic [3 : 0] O_c223_4_l2_f8;
    logic [1 : 0] CY_c223_4_l2_f8;
    logic [1 : 0] PROP_c223_4_l2_f8;
    
    logic [2 : 0] C0_c223_4_l2_f9;
    logic [1 : 0] C1_c223_4_l2_f9;
    logic [1 : 0] C2_c223_4_l2_f9;
    logic         CLA_c223_4_l2_f9;
    logic [3 : 0] O_c223_4_l2_f9;
    logic [1 : 0] CY_c223_4_l2_f9;
    logic [1 : 0] PROP_c223_4_l2_f9;
    
    logic [4 : 0] C0_c15_3_l2_f10;
    logic         C1_c15_3_l2_f10;
    logic         CLA_c15_3_l2_f10;
    logic [2 : 0] O_c15_3_l2_f10;
    logic [1 : 0] CY_c15_3_l2_f10;
    logic [1 : 0] PROP_c15_3_l2_f10;
    
    logic [4 : 0] C0_c15_3_l2_f11;
    logic         C1_c15_3_l2_f11;
    logic         CLA_c15_3_l2_f11;
    logic [2 : 0] O_c15_3_l2_f11;
    logic [1 : 0] CY_c15_3_l2_f11;
    logic [1 : 0] PROP_c15_3_l2_f11;
    
    logic [4 : 0] C0_c15_3_l2_f12;
    logic         C1_c15_3_l2_f12;
    logic         CLA_c15_3_l2_f12;
    logic [2 : 0] O_c15_3_l2_f12;
    logic [1 : 0] CY_c15_3_l2_f12;
    logic [1 : 0] PROP_c15_3_l2_f12;
    
    logic [4 : 0] C0_c15_3_l2_f13;
    logic         C1_c15_3_l2_f13;
    logic         CLA_c15_3_l2_f13;
    logic [2 : 0] O_c15_3_l2_f13;
    logic [1 : 0] CY_c15_3_l2_f13;
    logic [1 : 0] PROP_c15_3_l2_f13;
    
    logic [3 : 0] COUT_LA_l2_c0_s0;
    logic         CIN_LA_l2_c0_s0;
    logic [7 : 0] CY_LA_l2_c0_s0;
    logic [7 : 0] PROP_LA_l2_c0_s0;
    
    logic [4 : 0] C0_c15_3_l2_c0_i0;
    logic         C1_c15_3_l2_c0_i0;
    logic         CLA_c15_3_l2_c0_i0;
    logic [2 : 0] O_c15_3_l2_c0_i0;
    logic [1 : 0] CY_c15_3_l2_c0_i0;
    logic [1 : 0] PROP_c15_3_l2_c0_i0;
    logic         l2_c0_i0;
    
    logic [4 : 0] C0_c15_3_l2_c0_i1;
    logic         C1_c15_3_l2_c0_i1;
    logic         CLA_c15_3_l2_c0_i1;
    logic [2 : 0] O_c15_3_l2_c0_i1;
    logic [1 : 0] CY_c15_3_l2_c0_i1;
    logic [1 : 0] PROP_c15_3_l2_c0_i1;
    logic         l2_c0_i1;
    
    logic [3 : 0] COUT_LA_l2_c1_s0;
    logic         CIN_LA_l2_c1_s0;
    logic [7 : 0] CY_LA_l2_c1_s0;
    logic [7 : 0] PROP_LA_l2_c1_s0;
    
    logic [4 : 0] C0_c15_3_l2_c1_i0;
    logic         C1_c15_3_l2_c1_i0;
    logic         CLA_c15_3_l2_c1_i0;
    logic [2 : 0] O_c15_3_l2_c1_i0;
    logic [1 : 0] CY_c15_3_l2_c1_i0;
    logic [1 : 0] PROP_c15_3_l2_c1_i0;
    logic         l2_c1_i0;
    
    logic [4 : 0] C0_c15_3_l2_c1_i1;
    logic         C1_c15_3_l2_c1_i1;
    logic         CLA_c15_3_l2_c1_i1;
    logic [2 : 0] O_c15_3_l2_c1_i1;
    logic [1 : 0] CY_c15_3_l2_c1_i1;
    logic [1 : 0] PROP_c15_3_l2_c1_i1;
    logic         l2_c1_i1;
    
    logic [4 : 0] C0_c15_3_l2_c1_i2;
    logic         C1_c15_3_l2_c1_i2;
    logic         CLA_c15_3_l2_c1_i2;
    logic [2 : 0] O_c15_3_l2_c1_i2;
    logic [1 : 0] CY_c15_3_l2_c1_i2;
    logic [1 : 0] PROP_c15_3_l2_c1_i2;
    logic         l2_c1_i2;
    
    logic [4 : 0] C0_c15_3_l2_f14;
    logic         C1_c15_3_l2_f14;
    logic         CLA_c15_3_l2_f14;
    logic [2 : 0] O_c15_3_l2_f14;
    logic [1 : 0] CY_c15_3_l2_f14;
    logic [1 : 0] PROP_c15_3_l2_f14;
    
    logic [2 : 0] C0_c223_4_l2_f15;
    logic [1 : 0] C1_c223_4_l2_f15;
    logic [1 : 0] C2_c223_4_l2_f15;
    logic         CLA_c223_4_l2_f15;
    logic [3 : 0] O_c223_4_l2_f15;
    logic [1 : 0] CY_c223_4_l2_f15;
    logic [1 : 0] PROP_c223_4_l2_f15;
    
    logic [3 : 0] COUT_LA_l2_c2_s0;
    logic         CIN_LA_l2_c2_s0;
    logic [7 : 0] CY_LA_l2_c2_s0;
    logic [7 : 0] PROP_LA_l2_c2_s0;
    
    logic [4 : 0] C0_c15_3_l2_c2_i0;
    logic         C1_c15_3_l2_c2_i0;
    logic         CLA_c15_3_l2_c2_i0;
    logic [2 : 0] O_c15_3_l2_c2_i0;
    logic [1 : 0] CY_c15_3_l2_c2_i0;
    logic [1 : 0] PROP_c15_3_l2_c2_i0;
    logic         l2_c2_i0;
    
    logic [4 : 0] C0_c15_3_l2_c2_i1;
    logic         C1_c15_3_l2_c2_i1;
    logic         CLA_c15_3_l2_c2_i1;
    logic [2 : 0] O_c15_3_l2_c2_i1;
    logic [1 : 0] CY_c15_3_l2_c2_i1;
    logic [1 : 0] PROP_c15_3_l2_c2_i1;
    logic         l2_c2_i1;
    
    logic [5 : 0] C0_c6_3_l2_f16;
    logic [2 : 0] O_c6_3_l2_f16;
    
    logic [2 : 0] C0_c223_4_l2_f17;
    logic [1 : 0] C1_c223_4_l2_f17;
    logic [1 : 0] C2_c223_4_l2_f17;
    logic         CLA_c223_4_l2_f17;
    logic [3 : 0] O_c223_4_l2_f17;
    logic [1 : 0] CY_c223_4_l2_f17;
    logic [1 : 0] PROP_c223_4_l2_f17;
    
    logic [4 : 0] C0_c15_3_l2_f18;
    logic         C1_c15_3_l2_f18;
    logic         CLA_c15_3_l2_f18;
    logic [2 : 0] O_c15_3_l2_f18;
    logic [1 : 0] CY_c15_3_l2_f18;
    logic [1 : 0] PROP_c15_3_l2_f18;
    
    logic [3 : 0] COUT_LA_l2_c3_s0;
    logic         CIN_LA_l2_c3_s0;
    logic [7 : 0] CY_LA_l2_c3_s0;
    logic [7 : 0] PROP_LA_l2_c3_s0;
    
    logic [4 : 0] C0_c15_3_l2_c3_i0;
    logic         C1_c15_3_l2_c3_i0;
    logic         CLA_c15_3_l2_c3_i0;
    logic [2 : 0] O_c15_3_l2_c3_i0;
    logic [1 : 0] CY_c15_3_l2_c3_i0;
    logic [1 : 0] PROP_c15_3_l2_c3_i0;
    logic         l2_c3_i0;
    
    logic [4 : 0] C0_c15_3_l2_c3_i1;
    logic         C1_c15_3_l2_c3_i1;
    logic         CLA_c15_3_l2_c3_i1;
    logic [2 : 0] O_c15_3_l2_c3_i1;
    logic [1 : 0] CY_c15_3_l2_c3_i1;
    logic [1 : 0] PROP_c15_3_l2_c3_i1;
    logic         l2_c3_i1;
    
    logic [4 : 0] C0_c15_3_l2_c3_i2;
    logic         C1_c15_3_l2_c3_i2;
    logic         CLA_c15_3_l2_c3_i2;
    logic [2 : 0] O_c15_3_l2_c3_i2;
    logic [1 : 0] CY_c15_3_l2_c3_i2;
    logic [1 : 0] PROP_c15_3_l2_c3_i2;
    logic         l2_c3_i2;
    
    logic [2 : 0] C0_c223_4_l2_f19;
    logic [1 : 0] C1_c223_4_l2_f19;
    logic [1 : 0] C2_c223_4_l2_f19;
    logic         CLA_c223_4_l2_f19;
    logic [3 : 0] O_c223_4_l2_f19;
    logic [1 : 0] CY_c223_4_l2_f19;
    logic [1 : 0] PROP_c223_4_l2_f19;
    
    logic [4 : 0] C0_c15_3_l2_f20;
    logic         C1_c15_3_l2_f20;
    logic         CLA_c15_3_l2_f20;
    logic [2 : 0] O_c15_3_l2_f20;
    logic [1 : 0] CY_c15_3_l2_f20;
    logic [1 : 0] PROP_c15_3_l2_f20;
    
    logic [4 : 0] C0_c15_3_l2_f21;
    logic         C1_c15_3_l2_f21;
    logic         CLA_c15_3_l2_f21;
    logic [2 : 0] O_c15_3_l2_f21;
    logic [1 : 0] CY_c15_3_l2_f21;
    logic [1 : 0] PROP_c15_3_l2_f21;
    
    logic [4 : 0] C0_c15_3_l2_f22;
    logic         C1_c15_3_l2_f22;
    logic         CLA_c15_3_l2_f22;
    logic [2 : 0] O_c15_3_l2_f22;
    logic [1 : 0] CY_c15_3_l2_f22;
    logic [1 : 0] PROP_c15_3_l2_f22;
    
    logic [2 : 0] C0_c3_2_l2_f23;
    logic [1 : 0] O_c3_2_l2_i23;
    logic         CY_c3_2_l2_f23;
    logic         PROP_c3_2_l2_f23;
    
    logic [4 : 0] C0_c15_3_l2_f24;
    logic         C1_c15_3_l2_f24;
    logic         CLA_c15_3_l2_f24;
    logic [2 : 0] O_c15_3_l2_f24;
    logic [1 : 0] CY_c15_3_l2_f24;
    logic [1 : 0] PROP_c15_3_l2_f24;
    
    logic [3 : 0] COUT_LA_l2_c4_s0;
    logic         CIN_LA_l2_c4_s0;
    logic [7 : 0] CY_LA_l2_c4_s0;
    logic [7 : 0] PROP_LA_l2_c4_s0;
    
    logic [4 : 0] C0_c15_3_l2_c4_i0;
    logic         C1_c15_3_l2_c4_i0;
    logic         CLA_c15_3_l2_c4_i0;
    logic [2 : 0] O_c15_3_l2_c4_i0;
    logic [1 : 0] CY_c15_3_l2_c4_i0;
    logic [1 : 0] PROP_c15_3_l2_c4_i0;
    logic         l2_c4_i0;
    
    logic [4 : 0] C0_c15_3_l2_c4_i1;
    logic         C1_c15_3_l2_c4_i1;
    logic         CLA_c15_3_l2_c4_i1;
    logic [2 : 0] O_c15_3_l2_c4_i1;
    logic [1 : 0] CY_c15_3_l2_c4_i1;
    logic [1 : 0] PROP_c15_3_l2_c4_i1;
    logic         l2_c4_i1;
    
    logic [23 : 0] COUT_LA_l2_floating_placement;
    logic [5  : 0] CIN_LA_l2_floating_placement;
    logic [47 : 0] CY_LA_l2_floating_placement;
    logic [47 : 0] PROP_LA_l2_floating_placement;
    

    logic [1  : 0] layer3_col0;
    logic          layer3_col1;
    logic [2  : 0] layer3_col2;
    logic [1  : 0] layer3_col3;
    logic [3  : 0] layer3_col4;
    logic [2  : 0] layer3_col5;
    logic [2  : 0] layer3_col6;
    logic [2  : 0] layer3_col7;
    logic [2  : 0] layer3_col8;
    logic [2  : 0] layer3_col9;
    logic [2  : 0] layer3_col10;
    logic [2  : 0] layer3_col11;
    logic [2  : 0] layer3_col12;
    logic [2  : 0] layer3_col13;
    logic [2  : 0] layer3_col14;
    logic [2  : 0] layer3_col15;
    logic [2  : 0] layer3_col16;
    logic [2  : 0] layer3_col17;
    logic [2  : 0] layer3_col18;
    logic [2  : 0] layer3_col19;
    logic [2  : 0] layer3_col20;
    logic [2  : 0] layer3_col21;
    logic [2  : 0] layer3_col22;
    logic [2  : 0] layer3_col23;
    logic [2  : 0] layer3_col24;
    logic [2  : 0] layer3_col25;
    logic [2  : 0] layer3_col26;
    logic [2  : 0] layer3_col27;
    logic [2  : 0] layer3_col28;
    logic [2  : 0] layer3_col29;
    logic [2  : 0] layer3_col30;
    logic [2  : 0] layer3_col31;
    logic [3  : 0] layer3_col32;
    logic [3  : 0] layer3_col33;
    logic [3  : 0] layer3_col34;
    logic [2  : 0] layer3_col35;
    logic [3  : 0] layer3_col36;
    logic [2  : 0] layer3_col37;
    logic [3  : 0] layer3_col38;
    logic [2  : 0] layer3_col39;
    logic [3  : 0] layer3_col40;
    logic [2  : 0] layer3_col41;
    logic [3  : 0] layer3_col42;
    logic [2  : 0] layer3_col43;
    logic [3  : 0] layer3_col44;
    logic [2  : 0] layer3_col45;
    logic [3  : 0] layer3_col46;
    logic [2  : 0] layer3_col47;
    logic [3  : 0] layer3_col48;
    logic [2  : 0] layer3_col49;
    logic [3  : 0] layer3_col50;
    logic [2  : 0] layer3_col51;
    logic [3  : 0] layer3_col52;
    logic [2  : 0] layer3_col53;
    logic [3  : 0] layer3_col54;
    logic [2  : 0] layer3_col55;
    logic [3  : 0] layer3_col56;
    logic [2  : 0] layer3_col57;
    logic [3  : 0] layer3_col58;
    logic [2  : 0] layer3_col59;
    logic [1  : 0] layer3_col60;
    logic [1  : 0] layer3_col61;
    logic          layer3_col62;
    logic          layer3_col63;
    
    logic [62 : 0] terminal_chain1_out;
    
    logic [31 : 0] COUT_LA_terminal_chain1;
    logic [7  : 0] CIN_LA_terminal_chain1;
    logic [63 : 0] CY_LA_terminal_chain1;
    logic [63 : 0] PROP_LA_terminal_chain1;
    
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
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i7;
    logic         C1_c15_3_terminal_chain1_i7;
    logic         CLA_c15_3_terminal_chain1_i7;
    logic [2 : 0] O_c15_3_terminal_chain1_i7;
    logic [1 : 0] CY_c15_3_terminal_chain1_i7;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i7;
    logic         terminal_chain1_i7;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i8;
    logic         C1_c15_3_terminal_chain1_i8;
    logic         CLA_c15_3_terminal_chain1_i8;
    logic [2 : 0] O_c15_3_terminal_chain1_i8;
    logic [1 : 0] CY_c15_3_terminal_chain1_i8;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i8;
    logic         terminal_chain1_i8;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i9;
    logic         C1_c15_3_terminal_chain1_i9;
    logic         CLA_c15_3_terminal_chain1_i9;
    logic [2 : 0] O_c15_3_terminal_chain1_i9;
    logic [1 : 0] CY_c15_3_terminal_chain1_i9;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i9;
    logic         terminal_chain1_i9;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i10;
    logic         C1_c15_3_terminal_chain1_i10;
    logic         CLA_c15_3_terminal_chain1_i10;
    logic [2 : 0] O_c15_3_terminal_chain1_i10;
    logic [1 : 0] CY_c15_3_terminal_chain1_i10;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i10;
    logic         terminal_chain1_i10;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i11;
    logic         C1_c15_3_terminal_chain1_i11;
    logic         CLA_c15_3_terminal_chain1_i11;
    logic [2 : 0] O_c15_3_terminal_chain1_i11;
    logic [1 : 0] CY_c15_3_terminal_chain1_i11;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i11;
    logic         terminal_chain1_i11;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i12;
    logic         C1_c15_3_terminal_chain1_i12;
    logic         CLA_c15_3_terminal_chain1_i12;
    logic [2 : 0] O_c15_3_terminal_chain1_i12;
    logic [1 : 0] CY_c15_3_terminal_chain1_i12;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i12;
    logic         terminal_chain1_i12;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i13;
    logic         C1_c15_3_terminal_chain1_i13;
    logic         CLA_c15_3_terminal_chain1_i13;
    logic [2 : 0] O_c15_3_terminal_chain1_i13;
    logic [1 : 0] CY_c15_3_terminal_chain1_i13;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i13;
    logic         terminal_chain1_i13;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i14;
    logic         C1_c15_3_terminal_chain1_i14;
    logic         CLA_c15_3_terminal_chain1_i14;
    logic [2 : 0] O_c15_3_terminal_chain1_i14;
    logic [1 : 0] CY_c15_3_terminal_chain1_i14;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i14;
    logic         terminal_chain1_i14;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i15;
    logic         C1_c15_3_terminal_chain1_i15;
    logic         CLA_c15_3_terminal_chain1_i15;
    logic [2 : 0] O_c15_3_terminal_chain1_i15;
    logic [1 : 0] CY_c15_3_terminal_chain1_i15;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i15;
    logic         terminal_chain1_i15;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i16;
    logic         C1_c15_3_terminal_chain1_i16;
    logic         CLA_c15_3_terminal_chain1_i16;
    logic [2 : 0] O_c15_3_terminal_chain1_i16;
    logic [1 : 0] CY_c15_3_terminal_chain1_i16;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i16;
    logic         terminal_chain1_i16;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i17;
    logic         C1_c15_3_terminal_chain1_i17;
    logic         CLA_c15_3_terminal_chain1_i17;
    logic [2 : 0] O_c15_3_terminal_chain1_i17;
    logic [1 : 0] CY_c15_3_terminal_chain1_i17;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i17;
    logic         terminal_chain1_i17;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i18;
    logic         C1_c15_3_terminal_chain1_i18;
    logic         CLA_c15_3_terminal_chain1_i18;
    logic [2 : 0] O_c15_3_terminal_chain1_i18;
    logic [1 : 0] CY_c15_3_terminal_chain1_i18;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i18;
    logic         terminal_chain1_i18;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i19;
    logic         C1_c15_3_terminal_chain1_i19;
    logic         CLA_c15_3_terminal_chain1_i19;
    logic [2 : 0] O_c15_3_terminal_chain1_i19;
    logic [1 : 0] CY_c15_3_terminal_chain1_i19;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i19;
    logic         terminal_chain1_i19;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i20;
    logic         C1_c15_3_terminal_chain1_i20;
    logic         CLA_c15_3_terminal_chain1_i20;
    logic [2 : 0] O_c15_3_terminal_chain1_i20;
    logic [1 : 0] CY_c15_3_terminal_chain1_i20;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i20;
    logic         terminal_chain1_i20;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i21;
    logic         C1_c15_3_terminal_chain1_i21;
    logic         CLA_c15_3_terminal_chain1_i21;
    logic [2 : 0] O_c15_3_terminal_chain1_i21;
    logic [1 : 0] CY_c15_3_terminal_chain1_i21;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i21;
    logic         terminal_chain1_i21;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i22;
    logic         C1_c15_3_terminal_chain1_i22;
    logic         CLA_c15_3_terminal_chain1_i22;
    logic [2 : 0] O_c15_3_terminal_chain1_i22;
    logic [1 : 0] CY_c15_3_terminal_chain1_i22;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i22;
    logic         terminal_chain1_i22;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i23;
    logic         C1_c15_3_terminal_chain1_i23;
    logic         CLA_c15_3_terminal_chain1_i23;
    logic [2 : 0] O_c15_3_terminal_chain1_i23;
    logic [1 : 0] CY_c15_3_terminal_chain1_i23;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i23;
    logic         terminal_chain1_i23;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i24;
    logic         C1_c15_3_terminal_chain1_i24;
    logic         CLA_c15_3_terminal_chain1_i24;
    logic [2 : 0] O_c15_3_terminal_chain1_i24;
    logic [1 : 0] CY_c15_3_terminal_chain1_i24;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i24;
    logic         terminal_chain1_i24;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i25;
    logic         C1_c15_3_terminal_chain1_i25;
    logic         CLA_c15_3_terminal_chain1_i25;
    logic [2 : 0] O_c15_3_terminal_chain1_i25;
    logic [1 : 0] CY_c15_3_terminal_chain1_i25;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i25;
    logic         terminal_chain1_i25;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i26;
    logic         C1_c15_3_terminal_chain1_i26;
    logic         CLA_c15_3_terminal_chain1_i26;
    logic [2 : 0] O_c15_3_terminal_chain1_i26;
    logic [1 : 0] CY_c15_3_terminal_chain1_i26;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i26;
    logic         terminal_chain1_i26;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i27;
    logic         C1_c15_3_terminal_chain1_i27;
    logic         CLA_c15_3_terminal_chain1_i27;
    logic [2 : 0] O_c15_3_terminal_chain1_i27;
    logic [1 : 0] CY_c15_3_terminal_chain1_i27;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i27;
    logic         terminal_chain1_i27;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i28;
    logic         C1_c15_3_terminal_chain1_i28;
    logic         CLA_c15_3_terminal_chain1_i28;
    logic [2 : 0] O_c15_3_terminal_chain1_i28;
    logic [1 : 0] CY_c15_3_terminal_chain1_i28;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i28;
    logic         terminal_chain1_i28;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i29;
    logic         C1_c15_3_terminal_chain1_i29;
    logic         CLA_c15_3_terminal_chain1_i29;
    logic [2 : 0] O_c15_3_terminal_chain1_i29;
    logic [1 : 0] CY_c15_3_terminal_chain1_i29;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i29;
    logic         terminal_chain1_i29;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i30;
    logic         C1_c15_3_terminal_chain1_i30;
    logic         CLA_c15_3_terminal_chain1_i30;
    logic [2 : 0] O_c15_3_terminal_chain1_i30;
    logic [1 : 0] CY_c15_3_terminal_chain1_i30;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i30;
    logic         terminal_chain1_i30;
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i31;
    logic [1 : 0] O_c3_2_terminal_chain1_i31;
    logic         CY_c3_2_terminal_chain1_i31;
    logic         PROP_c3_2_terminal_chain1_i31;
    logic         terminal_chain1_i31;
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i32;
    logic [1 : 0] O_c3_2_terminal_chain1_i32;
    logic         CY_c3_2_terminal_chain1_i32;
    logic         PROP_c3_2_terminal_chain1_i32;
    logic         terminal_chain1_i32;
    
    logic [61 : 0] terminal_chain2_out;
    
    logic [31 : 0] COUT_LA_terminal_chain2;
    logic [7  : 0] CIN_LA_terminal_chain2;
    logic [63 : 0] CY_LA_terminal_chain2;
    logic [63 : 0] PROP_LA_terminal_chain2;
    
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
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i5;
    logic         C1_c15_3_terminal_chain2_i5;
    logic         CLA_c15_3_terminal_chain2_i5;
    logic [2 : 0] O_c15_3_terminal_chain2_i5;
    logic [1 : 0] CY_c15_3_terminal_chain2_i5;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i5;
    logic         terminal_chain2_i5;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i6;
    logic         C1_c15_3_terminal_chain2_i6;
    logic         CLA_c15_3_terminal_chain2_i6;
    logic [2 : 0] O_c15_3_terminal_chain2_i6;
    logic [1 : 0] CY_c15_3_terminal_chain2_i6;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i6;
    logic         terminal_chain2_i6;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i7;
    logic         C1_c15_3_terminal_chain2_i7;
    logic         CLA_c15_3_terminal_chain2_i7;
    logic [2 : 0] O_c15_3_terminal_chain2_i7;
    logic [1 : 0] CY_c15_3_terminal_chain2_i7;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i7;
    logic         terminal_chain2_i7;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i8;
    logic         C1_c15_3_terminal_chain2_i8;
    logic         CLA_c15_3_terminal_chain2_i8;
    logic [2 : 0] O_c15_3_terminal_chain2_i8;
    logic [1 : 0] CY_c15_3_terminal_chain2_i8;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i8;
    logic         terminal_chain2_i8;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i9;
    logic         C1_c15_3_terminal_chain2_i9;
    logic         CLA_c15_3_terminal_chain2_i9;
    logic [2 : 0] O_c15_3_terminal_chain2_i9;
    logic [1 : 0] CY_c15_3_terminal_chain2_i9;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i9;
    logic         terminal_chain2_i9;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i10;
    logic         C1_c15_3_terminal_chain2_i10;
    logic         CLA_c15_3_terminal_chain2_i10;
    logic [2 : 0] O_c15_3_terminal_chain2_i10;
    logic [1 : 0] CY_c15_3_terminal_chain2_i10;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i10;
    logic         terminal_chain2_i10;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i11;
    logic         C1_c15_3_terminal_chain2_i11;
    logic         CLA_c15_3_terminal_chain2_i11;
    logic [2 : 0] O_c15_3_terminal_chain2_i11;
    logic [1 : 0] CY_c15_3_terminal_chain2_i11;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i11;
    logic         terminal_chain2_i11;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i12;
    logic         C1_c15_3_terminal_chain2_i12;
    logic         CLA_c15_3_terminal_chain2_i12;
    logic [2 : 0] O_c15_3_terminal_chain2_i12;
    logic [1 : 0] CY_c15_3_terminal_chain2_i12;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i12;
    logic         terminal_chain2_i12;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i13;
    logic         C1_c15_3_terminal_chain2_i13;
    logic         CLA_c15_3_terminal_chain2_i13;
    logic [2 : 0] O_c15_3_terminal_chain2_i13;
    logic [1 : 0] CY_c15_3_terminal_chain2_i13;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i13;
    logic         terminal_chain2_i13;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i14;
    logic         C1_c15_3_terminal_chain2_i14;
    logic         CLA_c15_3_terminal_chain2_i14;
    logic [2 : 0] O_c15_3_terminal_chain2_i14;
    logic [1 : 0] CY_c15_3_terminal_chain2_i14;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i14;
    logic         terminal_chain2_i14;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i15;
    logic         C1_c15_3_terminal_chain2_i15;
    logic         CLA_c15_3_terminal_chain2_i15;
    logic [2 : 0] O_c15_3_terminal_chain2_i15;
    logic [1 : 0] CY_c15_3_terminal_chain2_i15;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i15;
    logic         terminal_chain2_i15;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i16;
    logic         C1_c15_3_terminal_chain2_i16;
    logic         CLA_c15_3_terminal_chain2_i16;
    logic [2 : 0] O_c15_3_terminal_chain2_i16;
    logic [1 : 0] CY_c15_3_terminal_chain2_i16;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i16;
    logic         terminal_chain2_i16;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i17;
    logic         C1_c15_3_terminal_chain2_i17;
    logic         CLA_c15_3_terminal_chain2_i17;
    logic [2 : 0] O_c15_3_terminal_chain2_i17;
    logic [1 : 0] CY_c15_3_terminal_chain2_i17;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i17;
    logic         terminal_chain2_i17;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i18;
    logic         C1_c15_3_terminal_chain2_i18;
    logic         CLA_c15_3_terminal_chain2_i18;
    logic [2 : 0] O_c15_3_terminal_chain2_i18;
    logic [1 : 0] CY_c15_3_terminal_chain2_i18;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i18;
    logic         terminal_chain2_i18;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i19;
    logic         C1_c15_3_terminal_chain2_i19;
    logic         CLA_c15_3_terminal_chain2_i19;
    logic [2 : 0] O_c15_3_terminal_chain2_i19;
    logic [1 : 0] CY_c15_3_terminal_chain2_i19;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i19;
    logic         terminal_chain2_i19;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i20;
    logic         C1_c15_3_terminal_chain2_i20;
    logic         CLA_c15_3_terminal_chain2_i20;
    logic [2 : 0] O_c15_3_terminal_chain2_i20;
    logic [1 : 0] CY_c15_3_terminal_chain2_i20;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i20;
    logic         terminal_chain2_i20;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i21;
    logic         C1_c15_3_terminal_chain2_i21;
    logic         CLA_c15_3_terminal_chain2_i21;
    logic [2 : 0] O_c15_3_terminal_chain2_i21;
    logic [1 : 0] CY_c15_3_terminal_chain2_i21;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i21;
    logic         terminal_chain2_i21;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i22;
    logic         C1_c15_3_terminal_chain2_i22;
    logic         CLA_c15_3_terminal_chain2_i22;
    logic [2 : 0] O_c15_3_terminal_chain2_i22;
    logic [1 : 0] CY_c15_3_terminal_chain2_i22;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i22;
    logic         terminal_chain2_i22;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i23;
    logic         C1_c15_3_terminal_chain2_i23;
    logic         CLA_c15_3_terminal_chain2_i23;
    logic [2 : 0] O_c15_3_terminal_chain2_i23;
    logic [1 : 0] CY_c15_3_terminal_chain2_i23;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i23;
    logic         terminal_chain2_i23;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i24;
    logic         C1_c15_3_terminal_chain2_i24;
    logic         CLA_c15_3_terminal_chain2_i24;
    logic [2 : 0] O_c15_3_terminal_chain2_i24;
    logic [1 : 0] CY_c15_3_terminal_chain2_i24;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i24;
    logic         terminal_chain2_i24;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i25;
    logic         C1_c15_3_terminal_chain2_i25;
    logic         CLA_c15_3_terminal_chain2_i25;
    logic [2 : 0] O_c15_3_terminal_chain2_i25;
    logic [1 : 0] CY_c15_3_terminal_chain2_i25;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i25;
    logic         terminal_chain2_i25;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i26;
    logic         C1_c15_3_terminal_chain2_i26;
    logic         CLA_c15_3_terminal_chain2_i26;
    logic [2 : 0] O_c15_3_terminal_chain2_i26;
    logic [1 : 0] CY_c15_3_terminal_chain2_i26;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i26;
    logic         terminal_chain2_i26;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i27;
    logic         C1_c15_3_terminal_chain2_i27;
    logic         CLA_c15_3_terminal_chain2_i27;
    logic [2 : 0] O_c15_3_terminal_chain2_i27;
    logic [1 : 0] CY_c15_3_terminal_chain2_i27;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i27;
    logic         terminal_chain2_i27;
    
    logic [4 : 0] C0_c15_3_terminal_chain2_i28;
    logic         C1_c15_3_terminal_chain2_i28;
    logic         CLA_c15_3_terminal_chain2_i28;
    logic [2 : 0] O_c15_3_terminal_chain2_i28;
    logic [1 : 0] CY_c15_3_terminal_chain2_i28;
    logic [1 : 0] PROP_c15_3_terminal_chain2_i28;
    logic         terminal_chain2_i28;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i29;
    logic [1 : 0] O_c3_2_terminal_chain2_i29;
    logic         CY_c3_2_terminal_chain2_i29;
    logic         PROP_c3_2_terminal_chain2_i29;
    logic         terminal_chain2_i29;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i30;
    logic [1 : 0] O_c3_2_terminal_chain2_i30;
    logic         CY_c3_2_terminal_chain2_i30;
    logic         PROP_c3_2_terminal_chain2_i30;
    logic         terminal_chain2_i30;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i31;
    logic [1 : 0] O_c3_2_terminal_chain2_i31;
    logic         CY_c3_2_terminal_chain2_i31;
    logic         PROP_c3_2_terminal_chain2_i31;
    logic         terminal_chain2_i31;
    

    // GPC0 in layer0: (2,2,3 : 4] at column 9
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f0(
        .clk (clk              ),
        .C0  (C0_c223_4_l0_f0  ),
        .C1  (C1_c223_4_l0_f0  ),
        .C2  (C2_c223_4_l0_f0  ),
        .CLA (CLA_c223_4_l0_f0 ),
        .O   (O_c223_4_l0_f0   ),
        .CY  (CY_c223_4_l0_f0  ),
        .PROP(PROP_c223_4_l0_f0));
    
    assign C0_c223_4_l0_f0 = layer0_col9[2:0];
    assign C1_c223_4_l0_f0 = layer0_col10[1:0];
    assign C2_c223_4_l0_f0 = layer0_col11[1:0];
    
    assign layer1_col9[0]  = O_c223_4_l0_f0[0];
    assign layer1_col10[0] = O_c223_4_l0_f0[1];
    assign layer1_col11[0] = O_c223_4_l0_f0[2];
    assign layer1_col12[0] = O_c223_4_l0_f0[3];
    
    // GPC1 in layer0: (1,5 : 3] at column 13
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l0_f1  ),
        .C1  (C1_c15_3_l0_f1  ),
        .CLA (CLA_c15_3_l0_f1 ),
        .O   (O_c15_3_l0_f1   ),
        .CY  (CY_c15_3_l0_f1  ),
        .PROP(PROP_c15_3_l0_f1));
    
    assign C0_c15_3_l0_f1 = layer0_col13[4:0];
    assign C1_c15_3_l0_f1 = layer0_col14[0];
    
    assign layer1_col13[0] = O_c15_3_l0_f1[0];
    assign layer1_col14[0] = O_c15_3_l0_f1[1];
    assign layer1_col15[0] = O_c15_3_l0_f1[2];
    
    // GPC chain0 in layer0:
    // -- (1,5 : 3] at column 14
    // -- (1,5 : 3] at column 16
    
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

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_c0_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c0_i0  ),
        .C1  (C1_c15_3_l0_c0_i0  ),
        .CLA (CLA_c15_3_l0_c0_i0 ),
        .O   (O_c15_3_l0_c0_i0   ),
        .CY  (CY_c15_3_l0_c0_i0  ),
        .PROP(PROP_c15_3_l0_c0_i0));
    
    assign C0_c15_3_l0_c0_i0 = layer0_col14[5:1];
    assign C1_c15_3_l0_c0_i0 = layer0_col15[0];
    
    assign layer1_col14[1] = O_c15_3_l0_c0_i0[0];
    assign layer1_col15[1] = O_c15_3_l0_c0_i0[1];
    
    assign l0_c0_i0              = COUT_LA_l0_c0_s0[0];
    assign CY_LA_l0_c0_s0[1:0]   = CY_c15_3_l0_c0_i0;
    assign PROP_LA_l0_c0_s0[1:0] = PROP_c15_3_l0_c0_i0;
    
    assign CIN_LA_l0_c0_s0    = C0_c15_3_l0_c0_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l0_c0_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c0_i1  ),
        .C1  (C1_c15_3_l0_c0_i1  ),
        .CLA (CLA_c15_3_l0_c0_i1 ),
        .O   (O_c15_3_l0_c0_i1   ),
        .CY  (CY_c15_3_l0_c0_i1  ),
        .PROP(PROP_c15_3_l0_c0_i1));
    
    assign C0_c15_3_l0_c0_i1 = {l0_c0_i0, layer0_col16[3:0]};
    assign C1_c15_3_l0_c0_i1 = layer0_col17[0];
    
    assign layer1_col16[0] = O_c15_3_l0_c0_i1[0];
    assign layer1_col17[0] = O_c15_3_l0_c0_i1[1];
    assign layer1_col18[0] = O_c15_3_l0_c0_i1[2];
    
    assign l0_c0_i1              = COUT_LA_l0_c0_s0[1];
    assign CY_LA_l0_c0_s0[3:2]   = CY_c15_3_l0_c0_i1;
    assign PROP_LA_l0_c0_s0[3:2] = PROP_c15_3_l0_c0_i1;
    
    // GPC2 in layer0: (2,2,3 : 4] at column 15
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f2(
        .clk (clk              ),
        .C0  (C0_c223_4_l0_f2  ),
        .C1  (C1_c223_4_l0_f2  ),
        .C2  (C2_c223_4_l0_f2  ),
        .CLA (CLA_c223_4_l0_f2 ),
        .O   (O_c223_4_l0_f2   ),
        .CY  (CY_c223_4_l0_f2  ),
        .PROP(PROP_c223_4_l0_f2));
    
    assign C0_c223_4_l0_f2 = layer0_col15[3:1];
    assign C1_c223_4_l0_f2 = layer0_col16[5:4];
    assign C2_c223_4_l0_f2 = layer0_col17[2:1];
    
    assign layer1_col15[2] = O_c223_4_l0_f2[0];
    assign layer1_col16[1] = O_c223_4_l0_f2[1];
    assign layer1_col17[1] = O_c223_4_l0_f2[2];
    assign layer1_col18[1] = O_c223_4_l0_f2[3];
    
    // GPC3 in layer0: (1,5 : 3] at column 17
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l0_f3  ),
        .C1  (C1_c15_3_l0_f3  ),
        .CLA (CLA_c15_3_l0_f3 ),
        .O   (O_c15_3_l0_f3   ),
        .CY  (CY_c15_3_l0_f3  ),
        .PROP(PROP_c15_3_l0_f3));
    
    assign C0_c15_3_l0_f3 = layer0_col17[7:3];
    assign C1_c15_3_l0_f3 = layer0_col18[0];
    
    assign layer1_col17[2] = O_c15_3_l0_f3[0];
    assign layer1_col18[2] = O_c15_3_l0_f3[1];
    assign layer1_col19[0] = O_c15_3_l0_f3[2];
    
    // GPC chain1 in layer0:
    // -- (1,5 : 3] at column 18
    // -- (1,5 : 3] at column 20
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_c1_s0_inst0 (
        .COUTB(COUT_LA_l0_c1_s0[0]),
        .COUTD(COUT_LA_l0_c1_s0[1]),
        .COUTF(COUT_LA_l0_c1_s0[2]),
        .COUTH(COUT_LA_l0_c1_s0[3]),
        .CIN  (CIN_LA_l0_c1_s0    ),
        .CYA  (CY_LA_l0_c1_s0[0]  ),
        .CYB  (CY_LA_l0_c1_s0[1]  ),
        .CYC  (CY_LA_l0_c1_s0[2]  ),
        .CYD  (CY_LA_l0_c1_s0[3]  ),
        .CYE  (CY_LA_l0_c1_s0[4]  ),
        .CYF  (CY_LA_l0_c1_s0[5]  ),
        .CYG  (CY_LA_l0_c1_s0[6]  ),
        .CYH  (CY_LA_l0_c1_s0[7]  ),
        .PROPA(PROP_LA_l0_c1_s0[0]),
        .PROPB(PROP_LA_l0_c1_s0[1]),
        .PROPC(PROP_LA_l0_c1_s0[2]),
        .PROPD(PROP_LA_l0_c1_s0[3]),
        .PROPE(PROP_LA_l0_c1_s0[4]),
        .PROPF(PROP_LA_l0_c1_s0[5]),
        .PROPG(PROP_LA_l0_c1_s0[6]),
        .PROPH(PROP_LA_l0_c1_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_c1_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c1_i0  ),
        .C1  (C1_c15_3_l0_c1_i0  ),
        .CLA (CLA_c15_3_l0_c1_i0 ),
        .O   (O_c15_3_l0_c1_i0   ),
        .CY  (CY_c15_3_l0_c1_i0  ),
        .PROP(PROP_c15_3_l0_c1_i0));
    
    assign C0_c15_3_l0_c1_i0 = layer0_col18[5:1];
    assign C1_c15_3_l0_c1_i0 = layer0_col19[0];
    
    assign layer1_col18[3] = O_c15_3_l0_c1_i0[0];
    assign layer1_col19[1] = O_c15_3_l0_c1_i0[1];
    
    assign l0_c1_i0              = COUT_LA_l0_c1_s0[0];
    assign CY_LA_l0_c1_s0[1:0]   = CY_c15_3_l0_c1_i0;
    assign PROP_LA_l0_c1_s0[1:0] = PROP_c15_3_l0_c1_i0;
    
    assign CIN_LA_l0_c1_s0    = C0_c15_3_l0_c1_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l0_c1_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c1_i1  ),
        .C1  (C1_c15_3_l0_c1_i1  ),
        .CLA (CLA_c15_3_l0_c1_i1 ),
        .O   (O_c15_3_l0_c1_i1   ),
        .CY  (CY_c15_3_l0_c1_i1  ),
        .PROP(PROP_c15_3_l0_c1_i1));
    
    assign C0_c15_3_l0_c1_i1 = {l0_c1_i0, layer0_col20[3:0]};
    assign C1_c15_3_l0_c1_i1 = layer0_col21[0];
    
    assign layer1_col20[0] = O_c15_3_l0_c1_i1[0];
    assign layer1_col21[0] = O_c15_3_l0_c1_i1[1];
    assign layer1_col22[0] = O_c15_3_l0_c1_i1[2];
    
    assign l0_c1_i1              = COUT_LA_l0_c1_s0[1];
    assign CY_LA_l0_c1_s0[3:2]   = CY_c15_3_l0_c1_i1;
    assign PROP_LA_l0_c1_s0[3:2] = PROP_c15_3_l0_c1_i1;
    
    // GPC chain2 in layer0:
    // -- (1,5 : 3] at column 18
    // -- (1,5 : 3] at column 20
    // -- (1,5 : 3] at column 22
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_c2_s0_inst0 (
        .COUTB(COUT_LA_l0_c2_s0[0]),
        .COUTD(COUT_LA_l0_c2_s0[1]),
        .COUTF(COUT_LA_l0_c2_s0[2]),
        .COUTH(COUT_LA_l0_c2_s0[3]),
        .CIN  (CIN_LA_l0_c2_s0    ),
        .CYA  (CY_LA_l0_c2_s0[0]  ),
        .CYB  (CY_LA_l0_c2_s0[1]  ),
        .CYC  (CY_LA_l0_c2_s0[2]  ),
        .CYD  (CY_LA_l0_c2_s0[3]  ),
        .CYE  (CY_LA_l0_c2_s0[4]  ),
        .CYF  (CY_LA_l0_c2_s0[5]  ),
        .CYG  (CY_LA_l0_c2_s0[6]  ),
        .CYH  (CY_LA_l0_c2_s0[7]  ),
        .PROPA(PROP_LA_l0_c2_s0[0]),
        .PROPB(PROP_LA_l0_c2_s0[1]),
        .PROPC(PROP_LA_l0_c2_s0[2]),
        .PROPD(PROP_LA_l0_c2_s0[3]),
        .PROPE(PROP_LA_l0_c2_s0[4]),
        .PROPF(PROP_LA_l0_c2_s0[5]),
        .PROPG(PROP_LA_l0_c2_s0[6]),
        .PROPH(PROP_LA_l0_c2_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_c2_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c2_i0  ),
        .C1  (C1_c15_3_l0_c2_i0  ),
        .CLA (CLA_c15_3_l0_c2_i0 ),
        .O   (O_c15_3_l0_c2_i0   ),
        .CY  (CY_c15_3_l0_c2_i0  ),
        .PROP(PROP_c15_3_l0_c2_i0));
    
    assign C0_c15_3_l0_c2_i0 = layer0_col18[10:6];
    assign C1_c15_3_l0_c2_i0 = layer0_col19[1];
    
    assign layer1_col18[4] = O_c15_3_l0_c2_i0[0];
    assign layer1_col19[2] = O_c15_3_l0_c2_i0[1];
    
    assign l0_c2_i0              = COUT_LA_l0_c2_s0[0];
    assign CY_LA_l0_c2_s0[1:0]   = CY_c15_3_l0_c2_i0;
    assign PROP_LA_l0_c2_s0[1:0] = PROP_c15_3_l0_c2_i0;
    
    assign CIN_LA_l0_c2_s0    = C0_c15_3_l0_c2_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l0_c2_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c2_i1  ),
        .C1  (C1_c15_3_l0_c2_i1  ),
        .CLA (CLA_c15_3_l0_c2_i1 ),
        .O   (O_c15_3_l0_c2_i1   ),
        .CY  (CY_c15_3_l0_c2_i1  ),
        .PROP(PROP_c15_3_l0_c2_i1));
    
    assign C0_c15_3_l0_c2_i1 = {l0_c2_i0, layer0_col20[7:4]};
    assign C1_c15_3_l0_c2_i1 = layer0_col21[1];
    
    assign layer1_col20[1] = O_c15_3_l0_c2_i1[0];
    assign layer1_col21[1] = O_c15_3_l0_c2_i1[1];
    
    assign l0_c2_i1              = COUT_LA_l0_c2_s0[1];
    assign CY_LA_l0_c2_s0[3:2]   = CY_c15_3_l0_c2_i1;
    assign PROP_LA_l0_c2_s0[3:2] = PROP_c15_3_l0_c2_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l0_c2_i2(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c2_i2  ),
        .C1  (C1_c15_3_l0_c2_i2  ),
        .CLA (CLA_c15_3_l0_c2_i2 ),
        .O   (O_c15_3_l0_c2_i2   ),
        .CY  (CY_c15_3_l0_c2_i2  ),
        .PROP(PROP_c15_3_l0_c2_i2));
    
    assign C0_c15_3_l0_c2_i2 = {l0_c2_i1, layer0_col22[3:0]};
    assign C1_c15_3_l0_c2_i2 = layer0_col23[0];
    
    assign layer1_col22[1] = O_c15_3_l0_c2_i2[0];
    assign layer1_col23[0] = O_c15_3_l0_c2_i2[1];
    assign layer1_col24[0] = O_c15_3_l0_c2_i2[2];
    
    assign l0_c2_i2              = COUT_LA_l0_c2_s0[2];
    assign CY_LA_l0_c2_s0[5:4]   = CY_c15_3_l0_c2_i2;
    assign PROP_LA_l0_c2_s0[5:4] = PROP_c15_3_l0_c2_i2;
    
    // GPC4 in layer0: (1,5 : 3] at column 21
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f4(
        .clk (clk             ),
        .C0  (C0_c15_3_l0_f4  ),
        .C1  (C1_c15_3_l0_f4  ),
        .CLA (CLA_c15_3_l0_f4 ),
        .O   (O_c15_3_l0_f4   ),
        .CY  (CY_c15_3_l0_f4  ),
        .PROP(PROP_c15_3_l0_f4));
    
    assign C0_c15_3_l0_f4 = layer0_col21[6:2];
    assign C1_c15_3_l0_f4 = layer0_col22[4];
    
    assign layer1_col21[2] = O_c15_3_l0_f4[0];
    assign layer1_col22[2] = O_c15_3_l0_f4[1];
    assign layer1_col23[1] = O_c15_3_l0_f4[2];
    
    // GPC5 in layer0: (2,2,3 : 4] at column 23
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f5(
        .clk (clk              ),
        .C0  (C0_c223_4_l0_f5  ),
        .C1  (C1_c223_4_l0_f5  ),
        .C2  (C2_c223_4_l0_f5  ),
        .CLA (CLA_c223_4_l0_f5 ),
        .O   (O_c223_4_l0_f5   ),
        .CY  (CY_c223_4_l0_f5  ),
        .PROP(PROP_c223_4_l0_f5));
    
    assign C0_c223_4_l0_f5 = layer0_col23[3:1];
    assign C1_c223_4_l0_f5 = layer0_col24[1:0];
    assign C2_c223_4_l0_f5 = layer0_col25[1:0];
    
    assign layer1_col23[2] = O_c223_4_l0_f5[0];
    assign layer1_col24[1] = O_c223_4_l0_f5[1];
    assign layer1_col25[0] = O_c223_4_l0_f5[2];
    assign layer1_col26[0] = O_c223_4_l0_f5[3];
    
    // GPC6 in layer0: (2,2,3 : 4] at column 23
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f6(
        .clk (clk              ),
        .C0  (C0_c223_4_l0_f6  ),
        .C1  (C1_c223_4_l0_f6  ),
        .C2  (C2_c223_4_l0_f6  ),
        .CLA (CLA_c223_4_l0_f6 ),
        .O   (O_c223_4_l0_f6   ),
        .CY  (CY_c223_4_l0_f6  ),
        .PROP(PROP_c223_4_l0_f6));
    
    assign C0_c223_4_l0_f6 = layer0_col23[6:4];
    assign C1_c223_4_l0_f6 = layer0_col24[3:2];
    assign C2_c223_4_l0_f6 = layer0_col25[3:2];
    
    assign layer1_col23[3] = O_c223_4_l0_f6[0];
    assign layer1_col24[2] = O_c223_4_l0_f6[1];
    assign layer1_col25[1] = O_c223_4_l0_f6[2];
    assign layer1_col26[1] = O_c223_4_l0_f6[3];
    
    // GPC7 in layer0: (2,2,3 : 4] at column 23
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f7(
        .clk (clk              ),
        .C0  (C0_c223_4_l0_f7  ),
        .C1  (C1_c223_4_l0_f7  ),
        .C2  (C2_c223_4_l0_f7  ),
        .CLA (CLA_c223_4_l0_f7 ),
        .O   (O_c223_4_l0_f7   ),
        .CY  (CY_c223_4_l0_f7  ),
        .PROP(PROP_c223_4_l0_f7));
    
    assign C0_c223_4_l0_f7 = layer0_col23[9:7];
    assign C1_c223_4_l0_f7 = layer0_col24[5:4];
    assign C2_c223_4_l0_f7 = layer0_col25[5:4];
    
    assign layer1_col23[4] = O_c223_4_l0_f7[0];
    assign layer1_col24[3] = O_c223_4_l0_f7[1];
    assign layer1_col25[2] = O_c223_4_l0_f7[2];
    assign layer1_col26[2] = O_c223_4_l0_f7[3];
    
    // GPC8 in layer0: (1,5 : 3] at column 24
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f8(
        .clk (clk             ),
        .C0  (C0_c15_3_l0_f8  ),
        .C1  (C1_c15_3_l0_f8  ),
        .CLA (CLA_c15_3_l0_f8 ),
        .O   (O_c15_3_l0_f8   ),
        .CY  (CY_c15_3_l0_f8  ),
        .PROP(PROP_c15_3_l0_f8));
    
    assign C0_c15_3_l0_f8 = layer0_col24[10:6];
    assign C1_c15_3_l0_f8 = layer0_col25[6];
    
    assign layer1_col24[4] = O_c15_3_l0_f8[0];
    assign layer1_col25[3] = O_c15_3_l0_f8[1];
    assign layer1_col26[3] = O_c15_3_l0_f8[2];
    
    // GPC9 in layer0: (3 : 2] at column 26
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l0_f9(
        .clk (clk            ),
        .C0  (C0_c3_2_l0_f9  ),
        .O   (O_c3_2_l0_i9   ),
        .CY  (CY_c3_2_l0_f9  ),
        .PROP(PROP_c3_2_l0_f9));
    
    assign C0_c3_2_l0_f9 = layer0_col26[2:0];
    
    assign layer1_col26[4] = O_c3_2_l0_i9[0];
    assign layer1_col27[0] = O_c3_2_l0_i9[1];
    
    // GPC10 in layer0: (2,2,3 : 4] at column 27
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f10(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f10  ),
        .C1  (C1_c223_4_l0_f10  ),
        .C2  (C2_c223_4_l0_f10  ),
        .CLA (CLA_c223_4_l0_f10 ),
        .O   (O_c223_4_l0_f10   ),
        .CY  (CY_c223_4_l0_f10  ),
        .PROP(PROP_c223_4_l0_f10));
    
    assign C0_c223_4_l0_f10 = layer0_col27[2:0];
    assign C1_c223_4_l0_f10 = layer0_col28[1:0];
    assign C2_c223_4_l0_f10 = layer0_col29[1:0];
    
    assign layer1_col27[1] = O_c223_4_l0_f10[0];
    assign layer1_col28[0] = O_c223_4_l0_f10[1];
    assign layer1_col29[0] = O_c223_4_l0_f10[2];
    assign layer1_col30[0] = O_c223_4_l0_f10[3];
    
    // GPC11 in layer0: (2,2,3 : 4] at column 27
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f11(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f11  ),
        .C1  (C1_c223_4_l0_f11  ),
        .C2  (C2_c223_4_l0_f11  ),
        .CLA (CLA_c223_4_l0_f11 ),
        .O   (O_c223_4_l0_f11   ),
        .CY  (CY_c223_4_l0_f11  ),
        .PROP(PROP_c223_4_l0_f11));
    
    assign C0_c223_4_l0_f11 = layer0_col27[5:3];
    assign C1_c223_4_l0_f11 = layer0_col28[3:2];
    assign C2_c223_4_l0_f11 = layer0_col29[3:2];
    
    assign layer1_col27[2] = O_c223_4_l0_f11[0];
    assign layer1_col28[1] = O_c223_4_l0_f11[1];
    assign layer1_col29[1] = O_c223_4_l0_f11[2];
    assign layer1_col30[1] = O_c223_4_l0_f11[3];
    
    // GPC12 in layer0: (1,5 : 3] at column 28
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f12(
        .clk (clk              ),
        .C0  (C0_c15_3_l0_f12  ),
        .C1  (C1_c15_3_l0_f12  ),
        .CLA (CLA_c15_3_l0_f12 ),
        .O   (O_c15_3_l0_f12   ),
        .CY  (CY_c15_3_l0_f12  ),
        .PROP(PROP_c15_3_l0_f12));
    
    assign C0_c15_3_l0_f12 = layer0_col28[8:4];
    assign C1_c15_3_l0_f12 = layer0_col29[4];
    
    assign layer1_col28[2] = O_c15_3_l0_f12[0];
    assign layer1_col29[2] = O_c15_3_l0_f12[1];
    assign layer1_col30[2] = O_c15_3_l0_f12[2];
    
    // GPC13 in layer0: (1,5 : 3] at column 28
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f13(
        .clk (clk              ),
        .C0  (C0_c15_3_l0_f13  ),
        .C1  (C1_c15_3_l0_f13  ),
        .CLA (CLA_c15_3_l0_f13 ),
        .O   (O_c15_3_l0_f13   ),
        .CY  (CY_c15_3_l0_f13  ),
        .PROP(PROP_c15_3_l0_f13));
    
    assign C0_c15_3_l0_f13 = layer0_col28[13:9];
    assign C1_c15_3_l0_f13 = layer0_col29[5];
    
    assign layer1_col28[3] = O_c15_3_l0_f13[0];
    assign layer1_col29[3] = O_c15_3_l0_f13[1];
    assign layer1_col30[3] = O_c15_3_l0_f13[2];
    
    // GPC chain3 in layer0:
    // -- (1,5 : 3] at column 31
    // -- (3 : 2] at column 33
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_c3_s0_inst0 (
        .COUTB(COUT_LA_l0_c3_s0[0]),
        .COUTD(COUT_LA_l0_c3_s0[1]),
        .COUTF(COUT_LA_l0_c3_s0[2]),
        .COUTH(COUT_LA_l0_c3_s0[3]),
        .CIN  (CIN_LA_l0_c3_s0    ),
        .CYA  (CY_LA_l0_c3_s0[0]  ),
        .CYB  (CY_LA_l0_c3_s0[1]  ),
        .CYC  (CY_LA_l0_c3_s0[2]  ),
        .CYD  (CY_LA_l0_c3_s0[3]  ),
        .CYE  (CY_LA_l0_c3_s0[4]  ),
        .CYF  (CY_LA_l0_c3_s0[5]  ),
        .CYG  (CY_LA_l0_c3_s0[6]  ),
        .CYH  (CY_LA_l0_c3_s0[7]  ),
        .PROPA(PROP_LA_l0_c3_s0[0]),
        .PROPB(PROP_LA_l0_c3_s0[1]),
        .PROPC(PROP_LA_l0_c3_s0[2]),
        .PROPD(PROP_LA_l0_c3_s0[3]),
        .PROPE(PROP_LA_l0_c3_s0[4]),
        .PROPF(PROP_LA_l0_c3_s0[5]),
        .PROPG(PROP_LA_l0_c3_s0[6]),
        .PROPH(PROP_LA_l0_c3_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_c3_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c3_i0  ),
        .C1  (C1_c15_3_l0_c3_i0  ),
        .CLA (CLA_c15_3_l0_c3_i0 ),
        .O   (O_c15_3_l0_c3_i0   ),
        .CY  (CY_c15_3_l0_c3_i0  ),
        .PROP(PROP_c15_3_l0_c3_i0));
    
    assign C0_c15_3_l0_c3_i0 = layer0_col31[4:0];
    assign C1_c15_3_l0_c3_i0 = layer0_col32[0];
    
    assign layer1_col31[0] = O_c15_3_l0_c3_i0[0];
    assign layer1_col32[0] = O_c15_3_l0_c3_i0[1];
    
    assign l0_c3_i0              = COUT_LA_l0_c3_s0[0];
    assign CY_LA_l0_c3_s0[1:0]   = CY_c15_3_l0_c3_i0;
    assign PROP_LA_l0_c3_s0[1:0] = PROP_c15_3_l0_c3_i0;
    
    assign CIN_LA_l0_c3_s0    = C0_c15_3_l0_c3_i0[4];
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_l0_c3_i1(
        .clk (clk               ),
        .C0  (C0_c3_2_l0_c3_i1  ),
        .O   (O_c3_2_l0_c3_i1   ),
        .CY  (CY_c3_2_l0_c3_i1  ),
        .PROP(PROP_c3_2_l0_c3_i1));
    
    assign C0_c3_2_l0_c3_i1 = {l0_c3_i0, layer0_col33[1:0]};
    
    assign layer1_col33[0] = O_c3_2_l0_c3_i1[0];
    assign layer1_col34[0] = O_c3_2_l0_c3_i1[1];
    
    assign l0_c3_i1            = O_c3_2_l0_c3_i1[1];
    assign CY_LA_l0_c3_s0[2]   = CY_c3_2_l0_c3_i1;
    assign PROP_LA_l0_c3_s0[2] = PROP_c3_2_l0_c3_i1;
    
    // GPC14 in layer0: (2,2,3 : 4] at column 32
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f14(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f14  ),
        .C1  (C1_c223_4_l0_f14  ),
        .C2  (C2_c223_4_l0_f14  ),
        .CLA (CLA_c223_4_l0_f14 ),
        .O   (O_c223_4_l0_f14   ),
        .CY  (CY_c223_4_l0_f14  ),
        .PROP(PROP_c223_4_l0_f14));
    
    assign C0_c223_4_l0_f14 = layer0_col32[3:1];
    assign C1_c223_4_l0_f14 = layer0_col33[3:2];
    assign C2_c223_4_l0_f14 = layer0_col34[1:0];
    
    assign layer1_col32[1] = O_c223_4_l0_f14[0];
    assign layer1_col33[1] = O_c223_4_l0_f14[1];
    assign layer1_col34[1] = O_c223_4_l0_f14[2];
    assign layer1_col35[0] = O_c223_4_l0_f14[3];
    
    // GPC15 in layer0: (2,2,3 : 4] at column 32
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f15(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f15  ),
        .C1  (C1_c223_4_l0_f15  ),
        .C2  (C2_c223_4_l0_f15  ),
        .CLA (CLA_c223_4_l0_f15 ),
        .O   (O_c223_4_l0_f15   ),
        .CY  (CY_c223_4_l0_f15  ),
        .PROP(PROP_c223_4_l0_f15));
    
    assign C0_c223_4_l0_f15 = layer0_col32[6:4];
    assign C1_c223_4_l0_f15 = layer0_col33[5:4];
    assign C2_c223_4_l0_f15 = layer0_col34[3:2];
    
    assign layer1_col32[2] = O_c223_4_l0_f15[0];
    assign layer1_col33[2] = O_c223_4_l0_f15[1];
    assign layer1_col34[2] = O_c223_4_l0_f15[2];
    assign layer1_col35[1] = O_c223_4_l0_f15[3];
    
    // GPC16 in layer0: (2,2,3 : 4] at column 32
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f16(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f16  ),
        .C1  (C1_c223_4_l0_f16  ),
        .C2  (C2_c223_4_l0_f16  ),
        .CLA (CLA_c223_4_l0_f16 ),
        .O   (O_c223_4_l0_f16   ),
        .CY  (CY_c223_4_l0_f16  ),
        .PROP(PROP_c223_4_l0_f16));
    
    assign C0_c223_4_l0_f16 = layer0_col32[9:7];
    assign C1_c223_4_l0_f16 = layer0_col33[7:6];
    assign C2_c223_4_l0_f16 = layer0_col34[5:4];
    
    assign layer1_col32[3] = O_c223_4_l0_f16[0];
    assign layer1_col33[3] = O_c223_4_l0_f16[1];
    assign layer1_col34[3] = O_c223_4_l0_f16[2];
    assign layer1_col35[2] = O_c223_4_l0_f16[3];
    
    // GPC17 in layer0: (2,2,3 : 4] at column 32
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f17(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f17  ),
        .C1  (C1_c223_4_l0_f17  ),
        .C2  (C2_c223_4_l0_f17  ),
        .CLA (CLA_c223_4_l0_f17 ),
        .O   (O_c223_4_l0_f17   ),
        .CY  (CY_c223_4_l0_f17  ),
        .PROP(PROP_c223_4_l0_f17));
    
    assign C0_c223_4_l0_f17 = layer0_col32[12:10];
    assign C1_c223_4_l0_f17 = layer0_col33[9:8];
    assign C2_c223_4_l0_f17 = layer0_col34[7:6];
    
    assign layer1_col32[4] = O_c223_4_l0_f17[0];
    assign layer1_col33[4] = O_c223_4_l0_f17[1];
    assign layer1_col34[4] = O_c223_4_l0_f17[2];
    assign layer1_col35[3] = O_c223_4_l0_f17[3];
    
    // GPC18 in layer0: (2,2,3 : 4] at column 33
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f18(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f18  ),
        .C1  (C1_c223_4_l0_f18  ),
        .C2  (C2_c223_4_l0_f18  ),
        .CLA (CLA_c223_4_l0_f18 ),
        .O   (O_c223_4_l0_f18   ),
        .CY  (CY_c223_4_l0_f18  ),
        .PROP(PROP_c223_4_l0_f18));
    
    assign C0_c223_4_l0_f18 = layer0_col33[12:10];
    assign C1_c223_4_l0_f18 = layer0_col34[9:8];
    assign C2_c223_4_l0_f18 = layer0_col35[1:0];
    
    assign layer1_col33[5] = O_c223_4_l0_f18[0];
    assign layer1_col34[5] = O_c223_4_l0_f18[1];
    assign layer1_col35[4] = O_c223_4_l0_f18[2];
    assign layer1_col36[0] = O_c223_4_l0_f18[3];
    
    // GPC19 in layer0: (1,5 : 3] at column 34
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f19(
        .clk (clk              ),
        .C0  (C0_c15_3_l0_f19  ),
        .C1  (C1_c15_3_l0_f19  ),
        .CLA (CLA_c15_3_l0_f19 ),
        .O   (O_c15_3_l0_f19   ),
        .CY  (CY_c15_3_l0_f19  ),
        .PROP(PROP_c15_3_l0_f19));
    
    assign C0_c15_3_l0_f19 = layer0_col34[14:10];
    assign C1_c15_3_l0_f19 = layer0_col35[2];
    
    assign layer1_col34[6] = O_c15_3_l0_f19[0];
    assign layer1_col35[5] = O_c15_3_l0_f19[1];
    assign layer1_col36[1] = O_c15_3_l0_f19[2];
    
    // GPC20 in layer0: (2,2,3 : 4] at column 35
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f20(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f20  ),
        .C1  (C1_c223_4_l0_f20  ),
        .C2  (C2_c223_4_l0_f20  ),
        .CLA (CLA_c223_4_l0_f20 ),
        .O   (O_c223_4_l0_f20   ),
        .CY  (CY_c223_4_l0_f20  ),
        .PROP(PROP_c223_4_l0_f20));
    
    assign C0_c223_4_l0_f20 = layer0_col35[5:3];
    assign C1_c223_4_l0_f20 = layer0_col36[1:0];
    assign C2_c223_4_l0_f20 = layer0_col37[1:0];
    
    assign layer1_col35[6] = O_c223_4_l0_f20[0];
    assign layer1_col36[2] = O_c223_4_l0_f20[1];
    assign layer1_col37[0] = O_c223_4_l0_f20[2];
    assign layer1_col38[0] = O_c223_4_l0_f20[3];
    
    // GPC21 in layer0: (1,5 : 3] at column 36
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f21(
        .clk (clk              ),
        .C0  (C0_c15_3_l0_f21  ),
        .C1  (C1_c15_3_l0_f21  ),
        .CLA (CLA_c15_3_l0_f21 ),
        .O   (O_c15_3_l0_f21   ),
        .CY  (CY_c15_3_l0_f21  ),
        .PROP(PROP_c15_3_l0_f21));
    
    assign C0_c15_3_l0_f21 = layer0_col36[6:2];
    assign C1_c15_3_l0_f21 = layer0_col37[2];
    
    assign layer1_col36[3] = O_c15_3_l0_f21[0];
    assign layer1_col37[1] = O_c15_3_l0_f21[1];
    assign layer1_col38[1] = O_c15_3_l0_f21[2];
    
    // GPC22 in layer0: (1,5 : 3] at column 36
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f22(
        .clk (clk              ),
        .C0  (C0_c15_3_l0_f22  ),
        .C1  (C1_c15_3_l0_f22  ),
        .CLA (CLA_c15_3_l0_f22 ),
        .O   (O_c15_3_l0_f22   ),
        .CY  (CY_c15_3_l0_f22  ),
        .PROP(PROP_c15_3_l0_f22));
    
    assign C0_c15_3_l0_f22 = layer0_col36[11:7];
    assign C1_c15_3_l0_f22 = layer0_col37[3];
    
    assign layer1_col36[4] = O_c15_3_l0_f22[0];
    assign layer1_col37[2] = O_c15_3_l0_f22[1];
    assign layer1_col38[2] = O_c15_3_l0_f22[2];
    
    // GPC23 in layer0: (1,5 : 3] at column 37
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f23(
        .clk (clk              ),
        .C0  (C0_c15_3_l0_f23  ),
        .C1  (C1_c15_3_l0_f23  ),
        .CLA (CLA_c15_3_l0_f23 ),
        .O   (O_c15_3_l0_f23   ),
        .CY  (CY_c15_3_l0_f23  ),
        .PROP(PROP_c15_3_l0_f23));
    
    assign C0_c15_3_l0_f23 = layer0_col37[8:4];
    assign C1_c15_3_l0_f23 = layer0_col38[0];
    
    assign layer1_col37[3] = O_c15_3_l0_f23[0];
    assign layer1_col38[3] = O_c15_3_l0_f23[1];
    assign layer1_col39[0] = O_c15_3_l0_f23[2];
    
    // GPC24 in layer0: (2,2,3 : 4] at column 38
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f24(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f24  ),
        .C1  (C1_c223_4_l0_f24  ),
        .C2  (C2_c223_4_l0_f24  ),
        .CLA (CLA_c223_4_l0_f24 ),
        .O   (O_c223_4_l0_f24   ),
        .CY  (CY_c223_4_l0_f24  ),
        .PROP(PROP_c223_4_l0_f24));
    
    assign C0_c223_4_l0_f24 = layer0_col38[3:1];
    assign C1_c223_4_l0_f24 = layer0_col39[1:0];
    assign C2_c223_4_l0_f24 = layer0_col40[1:0];
    
    assign layer1_col38[4] = O_c223_4_l0_f24[0];
    assign layer1_col39[1] = O_c223_4_l0_f24[1];
    assign layer1_col40[0] = O_c223_4_l0_f24[2];
    assign layer1_col41[0] = O_c223_4_l0_f24[3];
    
    // GPC25 in layer0: (2,2,3 : 4] at column 38
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f25(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f25  ),
        .C1  (C1_c223_4_l0_f25  ),
        .C2  (C2_c223_4_l0_f25  ),
        .CLA (CLA_c223_4_l0_f25 ),
        .O   (O_c223_4_l0_f25   ),
        .CY  (CY_c223_4_l0_f25  ),
        .PROP(PROP_c223_4_l0_f25));
    
    assign C0_c223_4_l0_f25 = layer0_col38[6:4];
    assign C1_c223_4_l0_f25 = layer0_col39[3:2];
    assign C2_c223_4_l0_f25 = layer0_col40[3:2];
    
    assign layer1_col38[5] = O_c223_4_l0_f25[0];
    assign layer1_col39[2] = O_c223_4_l0_f25[1];
    assign layer1_col40[1] = O_c223_4_l0_f25[2];
    assign layer1_col41[1] = O_c223_4_l0_f25[3];
    
    // GPC26 in layer0: (2,2,3 : 4] at column 38
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f26(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f26  ),
        .C1  (C1_c223_4_l0_f26  ),
        .C2  (C2_c223_4_l0_f26  ),
        .CLA (CLA_c223_4_l0_f26 ),
        .O   (O_c223_4_l0_f26   ),
        .CY  (CY_c223_4_l0_f26  ),
        .PROP(PROP_c223_4_l0_f26));
    
    assign C0_c223_4_l0_f26 = layer0_col38[9:7];
    assign C1_c223_4_l0_f26 = layer0_col39[5:4];
    assign C2_c223_4_l0_f26 = layer0_col40[5:4];
    
    assign layer1_col38[6] = O_c223_4_l0_f26[0];
    assign layer1_col39[3] = O_c223_4_l0_f26[1];
    assign layer1_col40[2] = O_c223_4_l0_f26[2];
    assign layer1_col41[2] = O_c223_4_l0_f26[3];
    
    // GPC27 in layer0: (2,2,3 : 4] at column 38
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f27(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f27  ),
        .C1  (C1_c223_4_l0_f27  ),
        .C2  (C2_c223_4_l0_f27  ),
        .CLA (CLA_c223_4_l0_f27 ),
        .O   (O_c223_4_l0_f27   ),
        .CY  (CY_c223_4_l0_f27  ),
        .PROP(PROP_c223_4_l0_f27));
    
    assign C0_c223_4_l0_f27 = layer0_col38[12:10];
    assign C1_c223_4_l0_f27 = layer0_col39[7:6];
    assign C2_c223_4_l0_f27 = layer0_col40[7:6];
    
    assign layer1_col38[7] = O_c223_4_l0_f27[0];
    assign layer1_col39[4] = O_c223_4_l0_f27[1];
    assign layer1_col40[3] = O_c223_4_l0_f27[2];
    assign layer1_col41[3] = O_c223_4_l0_f27[3];
    
    // GPC chain4 in layer0:
    // -- (1,5 : 3] at column 39
    // -- (1,5 : 3] at column 41
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_c4_s0_inst0 (
        .COUTB(COUT_LA_l0_c4_s0[0]),
        .COUTD(COUT_LA_l0_c4_s0[1]),
        .COUTF(COUT_LA_l0_c4_s0[2]),
        .COUTH(COUT_LA_l0_c4_s0[3]),
        .CIN  (CIN_LA_l0_c4_s0    ),
        .CYA  (CY_LA_l0_c4_s0[0]  ),
        .CYB  (CY_LA_l0_c4_s0[1]  ),
        .CYC  (CY_LA_l0_c4_s0[2]  ),
        .CYD  (CY_LA_l0_c4_s0[3]  ),
        .CYE  (CY_LA_l0_c4_s0[4]  ),
        .CYF  (CY_LA_l0_c4_s0[5]  ),
        .CYG  (CY_LA_l0_c4_s0[6]  ),
        .CYH  (CY_LA_l0_c4_s0[7]  ),
        .PROPA(PROP_LA_l0_c4_s0[0]),
        .PROPB(PROP_LA_l0_c4_s0[1]),
        .PROPC(PROP_LA_l0_c4_s0[2]),
        .PROPD(PROP_LA_l0_c4_s0[3]),
        .PROPE(PROP_LA_l0_c4_s0[4]),
        .PROPF(PROP_LA_l0_c4_s0[5]),
        .PROPG(PROP_LA_l0_c4_s0[6]),
        .PROPH(PROP_LA_l0_c4_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_c4_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c4_i0  ),
        .C1  (C1_c15_3_l0_c4_i0  ),
        .CLA (CLA_c15_3_l0_c4_i0 ),
        .O   (O_c15_3_l0_c4_i0   ),
        .CY  (CY_c15_3_l0_c4_i0  ),
        .PROP(PROP_c15_3_l0_c4_i0));
    
    assign C0_c15_3_l0_c4_i0 = layer0_col39[12:8];
    assign C1_c15_3_l0_c4_i0 = layer0_col40[8];
    
    assign layer1_col39[5] = O_c15_3_l0_c4_i0[0];
    assign layer1_col40[4] = O_c15_3_l0_c4_i0[1];
    
    assign l0_c4_i0              = COUT_LA_l0_c4_s0[0];
    assign CY_LA_l0_c4_s0[1:0]   = CY_c15_3_l0_c4_i0;
    assign PROP_LA_l0_c4_s0[1:0] = PROP_c15_3_l0_c4_i0;
    
    assign CIN_LA_l0_c4_s0    = C0_c15_3_l0_c4_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l0_c4_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c4_i1  ),
        .C1  (C1_c15_3_l0_c4_i1  ),
        .CLA (CLA_c15_3_l0_c4_i1 ),
        .O   (O_c15_3_l0_c4_i1   ),
        .CY  (CY_c15_3_l0_c4_i1  ),
        .PROP(PROP_c15_3_l0_c4_i1));
    
    assign C0_c15_3_l0_c4_i1 = {l0_c4_i0, layer0_col41[3:0]};
    assign C1_c15_3_l0_c4_i1 = layer0_col42[0];
    
    assign layer1_col41[4] = O_c15_3_l0_c4_i1[0];
    assign layer1_col42[0] = O_c15_3_l0_c4_i1[1];
    assign layer1_col43[0] = O_c15_3_l0_c4_i1[2];
    
    assign l0_c4_i1              = COUT_LA_l0_c4_s0[1];
    assign CY_LA_l0_c4_s0[3:2]   = CY_c15_3_l0_c4_i1;
    assign PROP_LA_l0_c4_s0[3:2] = PROP_c15_3_l0_c4_i1;
    
    // GPC28 in layer0: (2,2,3 : 4] at column 40
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f28(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f28  ),
        .C1  (C1_c223_4_l0_f28  ),
        .C2  (C2_c223_4_l0_f28  ),
        .CLA (CLA_c223_4_l0_f28 ),
        .O   (O_c223_4_l0_f28   ),
        .CY  (CY_c223_4_l0_f28  ),
        .PROP(PROP_c223_4_l0_f28));
    
    assign C0_c223_4_l0_f28 = layer0_col40[11:9];
    assign C1_c223_4_l0_f28 = layer0_col41[5:4];
    assign C2_c223_4_l0_f28 = layer0_col42[2:1];
    
    assign layer1_col40[5] = O_c223_4_l0_f28[0];
    assign layer1_col41[5] = O_c223_4_l0_f28[1];
    assign layer1_col42[1] = O_c223_4_l0_f28[2];
    assign layer1_col43[1] = O_c223_4_l0_f28[3];
    
    // GPC29 in layer0: (2,2,3 : 4] at column 41
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f29(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f29  ),
        .C1  (C1_c223_4_l0_f29  ),
        .C2  (C2_c223_4_l0_f29  ),
        .CLA (CLA_c223_4_l0_f29 ),
        .O   (O_c223_4_l0_f29   ),
        .CY  (CY_c223_4_l0_f29  ),
        .PROP(PROP_c223_4_l0_f29));
    
    assign C0_c223_4_l0_f29 = layer0_col41[8:6];
    assign C1_c223_4_l0_f29 = layer0_col42[4:3];
    assign C2_c223_4_l0_f29 = layer0_col43[1:0];
    
    assign layer1_col41[6] = O_c223_4_l0_f29[0];
    assign layer1_col42[2] = O_c223_4_l0_f29[1];
    assign layer1_col43[2] = O_c223_4_l0_f29[2];
    assign layer1_col44[0] = O_c223_4_l0_f29[3];
    
    // GPC30 in layer0: (1,5 : 3] at column 42
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f30(
        .clk (clk              ),
        .C0  (C0_c15_3_l0_f30  ),
        .C1  (C1_c15_3_l0_f30  ),
        .CLA (CLA_c15_3_l0_f30 ),
        .O   (O_c15_3_l0_f30   ),
        .CY  (CY_c15_3_l0_f30  ),
        .PROP(PROP_c15_3_l0_f30));
    
    assign C0_c15_3_l0_f30 = layer0_col42[9:5];
    assign C1_c15_3_l0_f30 = layer0_col43[2];
    
    assign layer1_col42[3] = O_c15_3_l0_f30[0];
    assign layer1_col43[3] = O_c15_3_l0_f30[1];
    assign layer1_col44[1] = O_c15_3_l0_f30[2];
    
    // GPC31 in layer0: (2,2,3 : 4] at column 43
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f31(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f31  ),
        .C1  (C1_c223_4_l0_f31  ),
        .C2  (C2_c223_4_l0_f31  ),
        .CLA (CLA_c223_4_l0_f31 ),
        .O   (O_c223_4_l0_f31   ),
        .CY  (CY_c223_4_l0_f31  ),
        .PROP(PROP_c223_4_l0_f31));
    
    assign C0_c223_4_l0_f31 = layer0_col43[5:3];
    assign C1_c223_4_l0_f31 = layer0_col44[1:0];
    assign C2_c223_4_l0_f31 = layer0_col45[1:0];
    
    assign layer1_col43[4] = O_c223_4_l0_f31[0];
    assign layer1_col44[2] = O_c223_4_l0_f31[1];
    assign layer1_col45[0] = O_c223_4_l0_f31[2];
    assign layer1_col46[0] = O_c223_4_l0_f31[3];
    
    // GPC32 in layer0: (2,2,3 : 4] at column 43
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f32(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f32  ),
        .C1  (C1_c223_4_l0_f32  ),
        .C2  (C2_c223_4_l0_f32  ),
        .CLA (CLA_c223_4_l0_f32 ),
        .O   (O_c223_4_l0_f32   ),
        .CY  (CY_c223_4_l0_f32  ),
        .PROP(PROP_c223_4_l0_f32));
    
    assign C0_c223_4_l0_f32 = layer0_col43[8:6];
    assign C1_c223_4_l0_f32 = layer0_col44[3:2];
    assign C2_c223_4_l0_f32 = layer0_col45[3:2];
    
    assign layer1_col43[5] = O_c223_4_l0_f32[0];
    assign layer1_col44[3] = O_c223_4_l0_f32[1];
    assign layer1_col45[1] = O_c223_4_l0_f32[2];
    assign layer1_col46[1] = O_c223_4_l0_f32[3];
    
    // GPC33 in layer0: (2,2,3 : 4] at column 45
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f33(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f33  ),
        .C1  (C1_c223_4_l0_f33  ),
        .C2  (C2_c223_4_l0_f33  ),
        .CLA (CLA_c223_4_l0_f33 ),
        .O   (O_c223_4_l0_f33   ),
        .CY  (CY_c223_4_l0_f33  ),
        .PROP(PROP_c223_4_l0_f33));
    
    assign C0_c223_4_l0_f33 = layer0_col45[6:4];
    assign C1_c223_4_l0_f33 = layer0_col46[1:0];
    assign C2_c223_4_l0_f33 = layer0_col47[1:0];
    
    assign layer1_col45[2] = O_c223_4_l0_f33[0];
    assign layer1_col46[2] = O_c223_4_l0_f33[1];
    assign layer1_col47[0] = O_c223_4_l0_f33[2];
    assign layer1_col48[0] = O_c223_4_l0_f33[3];
    
    // GPC chain5 in layer0:
    // -- (1,5 : 3] at column 48
    // -- (1,5 : 3] at column 50
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_c5_s0_inst0 (
        .COUTB(COUT_LA_l0_c5_s0[0]),
        .COUTD(COUT_LA_l0_c5_s0[1]),
        .COUTF(COUT_LA_l0_c5_s0[2]),
        .COUTH(COUT_LA_l0_c5_s0[3]),
        .CIN  (CIN_LA_l0_c5_s0    ),
        .CYA  (CY_LA_l0_c5_s0[0]  ),
        .CYB  (CY_LA_l0_c5_s0[1]  ),
        .CYC  (CY_LA_l0_c5_s0[2]  ),
        .CYD  (CY_LA_l0_c5_s0[3]  ),
        .CYE  (CY_LA_l0_c5_s0[4]  ),
        .CYF  (CY_LA_l0_c5_s0[5]  ),
        .CYG  (CY_LA_l0_c5_s0[6]  ),
        .CYH  (CY_LA_l0_c5_s0[7]  ),
        .PROPA(PROP_LA_l0_c5_s0[0]),
        .PROPB(PROP_LA_l0_c5_s0[1]),
        .PROPC(PROP_LA_l0_c5_s0[2]),
        .PROPD(PROP_LA_l0_c5_s0[3]),
        .PROPE(PROP_LA_l0_c5_s0[4]),
        .PROPF(PROP_LA_l0_c5_s0[5]),
        .PROPG(PROP_LA_l0_c5_s0[6]),
        .PROPH(PROP_LA_l0_c5_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_c5_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c5_i0  ),
        .C1  (C1_c15_3_l0_c5_i0  ),
        .CLA (CLA_c15_3_l0_c5_i0 ),
        .O   (O_c15_3_l0_c5_i0   ),
        .CY  (CY_c15_3_l0_c5_i0  ),
        .PROP(PROP_c15_3_l0_c5_i0));
    
    assign C0_c15_3_l0_c5_i0 = layer0_col48[4:0];
    assign C1_c15_3_l0_c5_i0 = layer0_col49[0];
    
    assign layer1_col48[1] = O_c15_3_l0_c5_i0[0];
    assign layer1_col49[0] = O_c15_3_l0_c5_i0[1];
    
    assign l0_c5_i0              = COUT_LA_l0_c5_s0[0];
    assign CY_LA_l0_c5_s0[1:0]   = CY_c15_3_l0_c5_i0;
    assign PROP_LA_l0_c5_s0[1:0] = PROP_c15_3_l0_c5_i0;
    
    assign CIN_LA_l0_c5_s0    = C0_c15_3_l0_c5_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l0_c5_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c5_i1  ),
        .C1  (C1_c15_3_l0_c5_i1  ),
        .CLA (CLA_c15_3_l0_c5_i1 ),
        .O   (O_c15_3_l0_c5_i1   ),
        .CY  (CY_c15_3_l0_c5_i1  ),
        .PROP(PROP_c15_3_l0_c5_i1));
    
    assign C0_c15_3_l0_c5_i1 = {l0_c5_i0, layer0_col50[3:0]};
    assign C1_c15_3_l0_c5_i1 = layer0_col51[0];
    
    assign layer1_col50[0] = O_c15_3_l0_c5_i1[0];
    assign layer1_col51[0] = O_c15_3_l0_c5_i1[1];
    assign layer1_col52[0] = O_c15_3_l0_c5_i1[2];
    
    assign l0_c5_i1              = COUT_LA_l0_c5_s0[1];
    assign CY_LA_l0_c5_s0[3:2]   = CY_c15_3_l0_c5_i1;
    assign PROP_LA_l0_c5_s0[3:2] = PROP_c15_3_l0_c5_i1;
    
    // GPC34 in layer0: (2,2,3 : 4] at column 50
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f34(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f34  ),
        .C1  (C1_c223_4_l0_f34  ),
        .C2  (C2_c223_4_l0_f34  ),
        .CLA (CLA_c223_4_l0_f34 ),
        .O   (O_c223_4_l0_f34   ),
        .CY  (CY_c223_4_l0_f34  ),
        .PROP(PROP_c223_4_l0_f34));
    
    assign C0_c223_4_l0_f34 = layer0_col50[6:4];
    assign C1_c223_4_l0_f34 = layer0_col51[2:1];
    assign C2_c223_4_l0_f34 = layer0_col52[1:0];
    
    assign layer1_col50[1] = O_c223_4_l0_f34[0];
    assign layer1_col51[1] = O_c223_4_l0_f34[1];
    assign layer1_col52[1] = O_c223_4_l0_f34[2];
    assign layer1_col53[0] = O_c223_4_l0_f34[3];
    
    // GPC35 in layer0: (2,2,3 : 4] at column 51
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f35(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f35  ),
        .C1  (C1_c223_4_l0_f35  ),
        .C2  (C2_c223_4_l0_f35  ),
        .CLA (CLA_c223_4_l0_f35 ),
        .O   (O_c223_4_l0_f35   ),
        .CY  (CY_c223_4_l0_f35  ),
        .PROP(PROP_c223_4_l0_f35));
    
    assign C0_c223_4_l0_f35 = layer0_col51[5:3];
    assign C1_c223_4_l0_f35 = layer0_col52[3:2];
    assign C2_c223_4_l0_f35 = layer0_col53[1:0];
    
    assign layer1_col51[2] = O_c223_4_l0_f35[0];
    assign layer1_col52[2] = O_c223_4_l0_f35[1];
    assign layer1_col53[1] = O_c223_4_l0_f35[2];
    assign layer1_col54[0] = O_c223_4_l0_f35[3];
    
    // GPC36 in layer0: (3 : 2] at column 53
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l0_f36(
        .clk (clk             ),
        .C0  (C0_c3_2_l0_f36  ),
        .O   (O_c3_2_l0_i36   ),
        .CY  (CY_c3_2_l0_f36  ),
        .PROP(PROP_c3_2_l0_f36));
    
    assign C0_c3_2_l0_f36 = layer0_col53[4:2];
    
    assign layer1_col53[2] = O_c3_2_l0_i36[0];
    assign layer1_col54[1] = O_c3_2_l0_i36[1];
    
    // GPC37 in layer0: (1,5 : 3] at column 54
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f37(
        .clk (clk              ),
        .C0  (C0_c15_3_l0_f37  ),
        .C1  (C1_c15_3_l0_f37  ),
        .CLA (CLA_c15_3_l0_f37 ),
        .O   (O_c15_3_l0_f37   ),
        .CY  (CY_c15_3_l0_f37  ),
        .PROP(PROP_c15_3_l0_f37));
    
    assign C0_c15_3_l0_f37 = layer0_col54[4:0];
    assign C1_c15_3_l0_f37 = layer0_col55[0];
    
    assign layer1_col54[2] = O_c15_3_l0_f37[0];
    assign layer1_col55[0] = O_c15_3_l0_f37[1];
    assign layer1_col56[0] = O_c15_3_l0_f37[2];
    
    // GPC38 in layer0: (2,2,3 : 4] at column 55
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f38(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f38  ),
        .C1  (C1_c223_4_l0_f38  ),
        .C2  (C2_c223_4_l0_f38  ),
        .CLA (CLA_c223_4_l0_f38 ),
        .O   (O_c223_4_l0_f38   ),
        .CY  (CY_c223_4_l0_f38  ),
        .PROP(PROP_c223_4_l0_f38));
    
    assign C0_c223_4_l0_f38 = layer0_col55[3:1];
    assign C1_c223_4_l0_f38 = layer0_col56[1:0];
    assign C2_c223_4_l0_f38 = layer0_col57[1:0];
    
    assign layer1_col55[1] = O_c223_4_l0_f38[0];
    assign layer1_col56[1] = O_c223_4_l0_f38[1];
    assign layer1_col57[0] = O_c223_4_l0_f38[2];
    assign layer1_col58[0] = O_c223_4_l0_f38[3];
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst0 (
        .COUTB(COUT_LA_l0_floating_placement[0]),
        .COUTD(COUT_LA_l0_floating_placement[1]),
        .COUTF(COUT_LA_l0_floating_placement[2]),
        .COUTH(COUT_LA_l0_floating_placement[3]),
        .CIN  (CIN_LA_l0_floating_placement[0] ),
        .CYA  (CY_LA_l0_floating_placement[0]  ),
        .CYB  (CY_LA_l0_floating_placement[1]  ),
        .CYC  (CY_LA_l0_floating_placement[2]  ),
        .CYD  (CY_LA_l0_floating_placement[3]  ),
        .CYE  (CY_LA_l0_floating_placement[4]  ),
        .CYF  (CY_LA_l0_floating_placement[5]  ),
        .CYG  (CY_LA_l0_floating_placement[6]  ),
        .CYH  (CY_LA_l0_floating_placement[7]  ),
        .PROPA(PROP_LA_l0_floating_placement[0]),
        .PROPB(PROP_LA_l0_floating_placement[1]),
        .PROPC(PROP_LA_l0_floating_placement[2]),
        .PROPD(PROP_LA_l0_floating_placement[3]),
        .PROPE(PROP_LA_l0_floating_placement[4]),
        .PROPF(PROP_LA_l0_floating_placement[5]),
        .PROPG(PROP_LA_l0_floating_placement[6]),
        .PROPH(PROP_LA_l0_floating_placement[7]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst1 (
        .COUTB(COUT_LA_l0_floating_placement[4] ),
        .COUTD(COUT_LA_l0_floating_placement[5] ),
        .COUTF(COUT_LA_l0_floating_placement[6] ),
        .COUTH(COUT_LA_l0_floating_placement[7] ),
        .CIN  (CIN_LA_l0_floating_placement[1]  ),
        .CYA  (CY_LA_l0_floating_placement[8]   ),
        .CYB  (CY_LA_l0_floating_placement[9]   ),
        .CYC  (CY_LA_l0_floating_placement[10]  ),
        .CYD  (CY_LA_l0_floating_placement[11]  ),
        .CYE  (CY_LA_l0_floating_placement[12]  ),
        .CYF  (CY_LA_l0_floating_placement[13]  ),
        .CYG  (CY_LA_l0_floating_placement[14]  ),
        .CYH  (CY_LA_l0_floating_placement[15]  ),
        .PROPA(PROP_LA_l0_floating_placement[8] ),
        .PROPB(PROP_LA_l0_floating_placement[9] ),
        .PROPC(PROP_LA_l0_floating_placement[10]),
        .PROPD(PROP_LA_l0_floating_placement[11]),
        .PROPE(PROP_LA_l0_floating_placement[12]),
        .PROPF(PROP_LA_l0_floating_placement[13]),
        .PROPG(PROP_LA_l0_floating_placement[14]),
        .PROPH(PROP_LA_l0_floating_placement[15]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst2 (
        .COUTB(COUT_LA_l0_floating_placement[8] ),
        .COUTD(COUT_LA_l0_floating_placement[9] ),
        .COUTF(COUT_LA_l0_floating_placement[10]),
        .COUTH(COUT_LA_l0_floating_placement[11]),
        .CIN  (CIN_LA_l0_floating_placement[2]  ),
        .CYA  (CY_LA_l0_floating_placement[16]  ),
        .CYB  (CY_LA_l0_floating_placement[17]  ),
        .CYC  (CY_LA_l0_floating_placement[18]  ),
        .CYD  (CY_LA_l0_floating_placement[19]  ),
        .CYE  (CY_LA_l0_floating_placement[20]  ),
        .CYF  (CY_LA_l0_floating_placement[21]  ),
        .CYG  (CY_LA_l0_floating_placement[22]  ),
        .CYH  (CY_LA_l0_floating_placement[23]  ),
        .PROPA(PROP_LA_l0_floating_placement[16]),
        .PROPB(PROP_LA_l0_floating_placement[17]),
        .PROPC(PROP_LA_l0_floating_placement[18]),
        .PROPD(PROP_LA_l0_floating_placement[19]),
        .PROPE(PROP_LA_l0_floating_placement[20]),
        .PROPF(PROP_LA_l0_floating_placement[21]),
        .PROPG(PROP_LA_l0_floating_placement[22]),
        .PROPH(PROP_LA_l0_floating_placement[23]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst3 (
        .COUTB(COUT_LA_l0_floating_placement[12]),
        .COUTD(COUT_LA_l0_floating_placement[13]),
        .COUTF(COUT_LA_l0_floating_placement[14]),
        .COUTH(COUT_LA_l0_floating_placement[15]),
        .CIN  (CIN_LA_l0_floating_placement[3]  ),
        .CYA  (CY_LA_l0_floating_placement[24]  ),
        .CYB  (CY_LA_l0_floating_placement[25]  ),
        .CYC  (CY_LA_l0_floating_placement[26]  ),
        .CYD  (CY_LA_l0_floating_placement[27]  ),
        .CYE  (CY_LA_l0_floating_placement[28]  ),
        .CYF  (CY_LA_l0_floating_placement[29]  ),
        .CYG  (CY_LA_l0_floating_placement[30]  ),
        .CYH  (CY_LA_l0_floating_placement[31]  ),
        .PROPA(PROP_LA_l0_floating_placement[24]),
        .PROPB(PROP_LA_l0_floating_placement[25]),
        .PROPC(PROP_LA_l0_floating_placement[26]),
        .PROPD(PROP_LA_l0_floating_placement[27]),
        .PROPE(PROP_LA_l0_floating_placement[28]),
        .PROPF(PROP_LA_l0_floating_placement[29]),
        .PROPG(PROP_LA_l0_floating_placement[30]),
        .PROPH(PROP_LA_l0_floating_placement[31]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst4 (
        .COUTB(COUT_LA_l0_floating_placement[16]),
        .COUTD(COUT_LA_l0_floating_placement[17]),
        .COUTF(COUT_LA_l0_floating_placement[18]),
        .COUTH(COUT_LA_l0_floating_placement[19]),
        .CIN  (CIN_LA_l0_floating_placement[4]  ),
        .CYA  (CY_LA_l0_floating_placement[32]  ),
        .CYB  (CY_LA_l0_floating_placement[33]  ),
        .CYC  (CY_LA_l0_floating_placement[34]  ),
        .CYD  (CY_LA_l0_floating_placement[35]  ),
        .CYE  (CY_LA_l0_floating_placement[36]  ),
        .CYF  (CY_LA_l0_floating_placement[37]  ),
        .CYG  (CY_LA_l0_floating_placement[38]  ),
        .CYH  (CY_LA_l0_floating_placement[39]  ),
        .PROPA(PROP_LA_l0_floating_placement[32]),
        .PROPB(PROP_LA_l0_floating_placement[33]),
        .PROPC(PROP_LA_l0_floating_placement[34]),
        .PROPD(PROP_LA_l0_floating_placement[35]),
        .PROPE(PROP_LA_l0_floating_placement[36]),
        .PROPF(PROP_LA_l0_floating_placement[37]),
        .PROPG(PROP_LA_l0_floating_placement[38]),
        .PROPH(PROP_LA_l0_floating_placement[39]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst5 (
        .COUTB(COUT_LA_l0_floating_placement[20]),
        .COUTD(COUT_LA_l0_floating_placement[21]),
        .COUTF(COUT_LA_l0_floating_placement[22]),
        .COUTH(COUT_LA_l0_floating_placement[23]),
        .CIN  (CIN_LA_l0_floating_placement[5]  ),
        .CYA  (CY_LA_l0_floating_placement[40]  ),
        .CYB  (CY_LA_l0_floating_placement[41]  ),
        .CYC  (CY_LA_l0_floating_placement[42]  ),
        .CYD  (CY_LA_l0_floating_placement[43]  ),
        .CYE  (CY_LA_l0_floating_placement[44]  ),
        .CYF  (CY_LA_l0_floating_placement[45]  ),
        .CYG  (CY_LA_l0_floating_placement[46]  ),
        .CYH  (CY_LA_l0_floating_placement[47]  ),
        .PROPA(PROP_LA_l0_floating_placement[40]),
        .PROPB(PROP_LA_l0_floating_placement[41]),
        .PROPC(PROP_LA_l0_floating_placement[42]),
        .PROPD(PROP_LA_l0_floating_placement[43]),
        .PROPE(PROP_LA_l0_floating_placement[44]),
        .PROPF(PROP_LA_l0_floating_placement[45]),
        .PROPG(PROP_LA_l0_floating_placement[46]),
        .PROPH(PROP_LA_l0_floating_placement[47]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst6 (
        .COUTB(COUT_LA_l0_floating_placement[24]),
        .COUTD(COUT_LA_l0_floating_placement[25]),
        .COUTF(COUT_LA_l0_floating_placement[26]),
        .COUTH(COUT_LA_l0_floating_placement[27]),
        .CIN  (CIN_LA_l0_floating_placement[6]  ),
        .CYA  (CY_LA_l0_floating_placement[48]  ),
        .CYB  (CY_LA_l0_floating_placement[49]  ),
        .CYC  (CY_LA_l0_floating_placement[50]  ),
        .CYD  (CY_LA_l0_floating_placement[51]  ),
        .CYE  (CY_LA_l0_floating_placement[52]  ),
        .CYF  (CY_LA_l0_floating_placement[53]  ),
        .CYG  (CY_LA_l0_floating_placement[54]  ),
        .CYH  (CY_LA_l0_floating_placement[55]  ),
        .PROPA(PROP_LA_l0_floating_placement[48]),
        .PROPB(PROP_LA_l0_floating_placement[49]),
        .PROPC(PROP_LA_l0_floating_placement[50]),
        .PROPD(PROP_LA_l0_floating_placement[51]),
        .PROPE(PROP_LA_l0_floating_placement[52]),
        .PROPF(PROP_LA_l0_floating_placement[53]),
        .PROPG(PROP_LA_l0_floating_placement[54]),
        .PROPH(PROP_LA_l0_floating_placement[55]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst7 (
        .COUTB(COUT_LA_l0_floating_placement[28]),
        .COUTD(COUT_LA_l0_floating_placement[29]),
        .COUTF(COUT_LA_l0_floating_placement[30]),
        .COUTH(COUT_LA_l0_floating_placement[31]),
        .CIN  (CIN_LA_l0_floating_placement[7]  ),
        .CYA  (CY_LA_l0_floating_placement[56]  ),
        .CYB  (CY_LA_l0_floating_placement[57]  ),
        .CYC  (CY_LA_l0_floating_placement[58]  ),
        .CYD  (CY_LA_l0_floating_placement[59]  ),
        .CYE  (CY_LA_l0_floating_placement[60]  ),
        .CYF  (CY_LA_l0_floating_placement[61]  ),
        .CYG  (CY_LA_l0_floating_placement[62]  ),
        .CYH  (CY_LA_l0_floating_placement[63]  ),
        .PROPA(PROP_LA_l0_floating_placement[56]),
        .PROPB(PROP_LA_l0_floating_placement[57]),
        .PROPC(PROP_LA_l0_floating_placement[58]),
        .PROPD(PROP_LA_l0_floating_placement[59]),
        .PROPE(PROP_LA_l0_floating_placement[60]),
        .PROPF(PROP_LA_l0_floating_placement[61]),
        .PROPG(PROP_LA_l0_floating_placement[62]),
        .PROPH(PROP_LA_l0_floating_placement[63]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst8 (
        .COUTB(COUT_LA_l0_floating_placement[32]),
        .COUTD(COUT_LA_l0_floating_placement[33]),
        .COUTF(COUT_LA_l0_floating_placement[34]),
        .COUTH(COUT_LA_l0_floating_placement[35]),
        .CIN  (CIN_LA_l0_floating_placement[8]  ),
        .CYA  (CY_LA_l0_floating_placement[64]  ),
        .CYB  (CY_LA_l0_floating_placement[65]  ),
        .CYC  (CY_LA_l0_floating_placement[66]  ),
        .CYD  (CY_LA_l0_floating_placement[67]  ),
        .CYE  (CY_LA_l0_floating_placement[68]  ),
        .CYF  (CY_LA_l0_floating_placement[69]  ),
        .CYG  (CY_LA_l0_floating_placement[70]  ),
        .CYH  (CY_LA_l0_floating_placement[71]  ),
        .PROPA(PROP_LA_l0_floating_placement[64]),
        .PROPB(PROP_LA_l0_floating_placement[65]),
        .PROPC(PROP_LA_l0_floating_placement[66]),
        .PROPD(PROP_LA_l0_floating_placement[67]),
        .PROPE(PROP_LA_l0_floating_placement[68]),
        .PROPF(PROP_LA_l0_floating_placement[69]),
        .PROPG(PROP_LA_l0_floating_placement[70]),
        .PROPH(PROP_LA_l0_floating_placement[71]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_floating_placement_inst9 (
        .COUTB(COUT_LA_l0_floating_placement[36]),
        .COUTD(COUT_LA_l0_floating_placement[37]),
        .COUTF(COUT_LA_l0_floating_placement[38]),
        .COUTH(COUT_LA_l0_floating_placement[39]),
        .CIN  (CIN_LA_l0_floating_placement[9]  ),
        .CYA  (CY_LA_l0_floating_placement[72]  ),
        .CYB  (CY_LA_l0_floating_placement[73]  ),
        .CYC  (CY_LA_l0_floating_placement[74]  ),
        .CYD  (CY_LA_l0_floating_placement[75]  ),
        .CYE  (CY_LA_l0_floating_placement[76]  ),
        .CYF  (CY_LA_l0_floating_placement[77]  ),
        .CYG  (CY_LA_l0_floating_placement[78]  ),
        .CYH  (CY_LA_l0_floating_placement[79]  ),
        .PROPA(PROP_LA_l0_floating_placement[72]),
        .PROPB(PROP_LA_l0_floating_placement[73]),
        .PROPC(PROP_LA_l0_floating_placement[74]),
        .PROPD(PROP_LA_l0_floating_placement[75]),
        .PROPE(PROP_LA_l0_floating_placement[76]),
        .PROPF(PROP_LA_l0_floating_placement[77]),
        .PROPG(PROP_LA_l0_floating_placement[78]),
        .PROPH(PROP_LA_l0_floating_placement[79]));

    assign CY_LA_l0_floating_placement[1:0]   = CY_c223_4_l0_f0;
    assign PROP_LA_l0_floating_placement[1:0] = PROP_c223_4_l0_f0;
    assign CIN_LA_l0_floating_placement[0] = C0_c223_4_l0_f0[2];
    
    assign CY_LA_l0_floating_placement[3:2]   = CY_c15_3_l0_f1;
    assign PROP_LA_l0_floating_placement[3:2] = PROP_c15_3_l0_f1;
    
    assign CY_LA_l0_floating_placement[5:4]   = CY_c223_4_l0_f2;
    assign PROP_LA_l0_floating_placement[5:4] = PROP_c223_4_l0_f2;
    
    assign CY_LA_l0_floating_placement[7:6]   = CY_c15_3_l0_f3;
    assign PROP_LA_l0_floating_placement[7:6] = PROP_c15_3_l0_f3;
    
    assign CY_LA_l0_floating_placement[9:8]   = CY_c15_3_l0_f4;
    assign PROP_LA_l0_floating_placement[9:8] = PROP_c15_3_l0_f4;
    assign CIN_LA_l0_floating_placement[1] = C0_c15_3_l0_f4[4];
    
    assign CY_LA_l0_floating_placement[11:10]   = CY_c223_4_l0_f5;
    assign PROP_LA_l0_floating_placement[11:10] = PROP_c223_4_l0_f5;
    
    assign CY_LA_l0_floating_placement[13:12]   = CY_c223_4_l0_f6;
    assign PROP_LA_l0_floating_placement[13:12] = PROP_c223_4_l0_f6;
    
    assign CY_LA_l0_floating_placement[15:14]   = CY_c223_4_l0_f7;
    assign PROP_LA_l0_floating_placement[15:14] = PROP_c223_4_l0_f7;
    
    assign CY_LA_l0_floating_placement[17:16]   = CY_c15_3_l0_f8;
    assign PROP_LA_l0_floating_placement[17:16] = PROP_c15_3_l0_f8;
    assign CIN_LA_l0_floating_placement[2] = C0_c15_3_l0_f8[4];
    
    assign CY_LA_l0_floating_placement[19:18]   = CY_c223_4_l0_f10;
    assign PROP_LA_l0_floating_placement[19:18] = PROP_c223_4_l0_f10;
    
    assign CY_LA_l0_floating_placement[21:20]   = CY_c223_4_l0_f11;
    assign PROP_LA_l0_floating_placement[21:20] = PROP_c223_4_l0_f11;
    
    assign CY_LA_l0_floating_placement[23:22]   = CY_c15_3_l0_f12;
    assign PROP_LA_l0_floating_placement[23:22] = PROP_c15_3_l0_f12;
    
    assign CY_LA_l0_floating_placement[25:24]   = CY_c15_3_l0_f13;
    assign PROP_LA_l0_floating_placement[25:24] = PROP_c15_3_l0_f13;
    assign CIN_LA_l0_floating_placement[3] = C0_c15_3_l0_f13[4];
    
    assign CY_LA_l0_floating_placement[27:26]   = CY_c223_4_l0_f14;
    assign PROP_LA_l0_floating_placement[27:26] = PROP_c223_4_l0_f14;
    
    assign CY_LA_l0_floating_placement[29:28]   = CY_c223_4_l0_f15;
    assign PROP_LA_l0_floating_placement[29:28] = PROP_c223_4_l0_f15;
    
    assign CY_LA_l0_floating_placement[31:30]   = CY_c223_4_l0_f16;
    assign PROP_LA_l0_floating_placement[31:30] = PROP_c223_4_l0_f16;
    
    assign CY_LA_l0_floating_placement[33:32]   = CY_c223_4_l0_f17;
    assign PROP_LA_l0_floating_placement[33:32] = PROP_c223_4_l0_f17;
    assign CIN_LA_l0_floating_placement[4] = C0_c223_4_l0_f17[2];
    
    assign CY_LA_l0_floating_placement[35:34]   = CY_c223_4_l0_f18;
    assign PROP_LA_l0_floating_placement[35:34] = PROP_c223_4_l0_f18;
    
    assign CY_LA_l0_floating_placement[37:36]   = CY_c15_3_l0_f19;
    assign PROP_LA_l0_floating_placement[37:36] = PROP_c15_3_l0_f19;
    
    assign CY_LA_l0_floating_placement[39:38]   = CY_c223_4_l0_f20;
    assign PROP_LA_l0_floating_placement[39:38] = PROP_c223_4_l0_f20;
    
    assign CY_LA_l0_floating_placement[41:40]   = CY_c15_3_l0_f21;
    assign PROP_LA_l0_floating_placement[41:40] = PROP_c15_3_l0_f21;
    assign CIN_LA_l0_floating_placement[5] = C0_c15_3_l0_f21[4];
    
    assign CY_LA_l0_floating_placement[43:42]   = CY_c15_3_l0_f22;
    assign PROP_LA_l0_floating_placement[43:42] = PROP_c15_3_l0_f22;
    
    assign CY_LA_l0_floating_placement[45:44]   = CY_c15_3_l0_f23;
    assign PROP_LA_l0_floating_placement[45:44] = PROP_c15_3_l0_f23;
    
    assign CY_LA_l0_floating_placement[47:46]   = CY_c223_4_l0_f24;
    assign PROP_LA_l0_floating_placement[47:46] = PROP_c223_4_l0_f24;
    
    assign CY_LA_l0_floating_placement[49:48]   = CY_c223_4_l0_f25;
    assign PROP_LA_l0_floating_placement[49:48] = PROP_c223_4_l0_f25;
    assign CIN_LA_l0_floating_placement[6] = C0_c223_4_l0_f25[2];
    
    assign CY_LA_l0_floating_placement[51:50]   = CY_c223_4_l0_f26;
    assign PROP_LA_l0_floating_placement[51:50] = PROP_c223_4_l0_f26;
    
    assign CY_LA_l0_floating_placement[53:52]   = CY_c223_4_l0_f27;
    assign PROP_LA_l0_floating_placement[53:52] = PROP_c223_4_l0_f27;
    
    assign CY_LA_l0_floating_placement[55:54]   = CY_c223_4_l0_f28;
    assign PROP_LA_l0_floating_placement[55:54] = PROP_c223_4_l0_f28;
    
    assign CY_LA_l0_floating_placement[57:56]   = CY_c223_4_l0_f29;
    assign PROP_LA_l0_floating_placement[57:56] = PROP_c223_4_l0_f29;
    assign CIN_LA_l0_floating_placement[7] = C0_c223_4_l0_f29[2];
    
    assign CY_LA_l0_floating_placement[59:58]   = CY_c15_3_l0_f30;
    assign PROP_LA_l0_floating_placement[59:58] = PROP_c15_3_l0_f30;
    
    assign CY_LA_l0_floating_placement[61:60]   = CY_c223_4_l0_f31;
    assign PROP_LA_l0_floating_placement[61:60] = PROP_c223_4_l0_f31;
    
    assign CY_LA_l0_floating_placement[63:62]   = CY_c223_4_l0_f32;
    assign PROP_LA_l0_floating_placement[63:62] = PROP_c223_4_l0_f32;
    
    assign CY_LA_l0_floating_placement[65:64]   = CY_c223_4_l0_f33;
    assign PROP_LA_l0_floating_placement[65:64] = PROP_c223_4_l0_f33;
    assign CIN_LA_l0_floating_placement[8] = C0_c223_4_l0_f33[2];
    
    assign CY_LA_l0_floating_placement[67:66]   = CY_c223_4_l0_f34;
    assign PROP_LA_l0_floating_placement[67:66] = PROP_c223_4_l0_f34;
    
    assign CY_LA_l0_floating_placement[69:68]   = CY_c223_4_l0_f35;
    assign PROP_LA_l0_floating_placement[69:68] = PROP_c223_4_l0_f35;
    
    assign CY_LA_l0_floating_placement[71:70]   = CY_c15_3_l0_f37;
    assign PROP_LA_l0_floating_placement[71:70] = PROP_c15_3_l0_f37;
    
    assign CY_LA_l0_floating_placement[73:72]   = CY_c223_4_l0_f38;
    assign PROP_LA_l0_floating_placement[73:72] = PROP_c223_4_l0_f38;
    assign CIN_LA_l0_floating_placement[9] = C0_c223_4_l0_f38[2];
    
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
    assign layer1_col6[0] = layer0_col6[0];
    assign layer1_col6[1] = layer0_col6[1];
    assign layer1_col6[2] = layer0_col6[2];
    assign layer1_col6[3] = layer0_col6[3];
    assign layer1_col6[4] = layer0_col6[4];
    assign layer1_col7[0] = layer0_col7[0];
    assign layer1_col7[1] = layer0_col7[1];
    assign layer1_col7[2] = layer0_col7[2];
    assign layer1_col7[3] = layer0_col7[3];
    assign layer1_col8[0] = layer0_col8[0];
    assign layer1_col8[1] = layer0_col8[1];
    assign layer1_col8[2] = layer0_col8[2];
    assign layer1_col8[3] = layer0_col8[3];
    assign layer1_col8[4] = layer0_col8[4];
    assign layer1_col8[5] = layer0_col8[5];
    assign layer1_col9[1] = layer0_col9[3];
    assign layer1_col9[2] = layer0_col9[4];
    assign layer1_col10[1] = layer0_col10[2];
    assign layer1_col10[2] = layer0_col10[3];
    assign layer1_col10[3] = layer0_col10[4];
    assign layer1_col10[4] = layer0_col10[5];
    assign layer1_col10[5] = layer0_col10[6];
    assign layer1_col11[1] = layer0_col11[2];
    assign layer1_col11[2] = layer0_col11[3];
    assign layer1_col11[3] = layer0_col11[4];
    assign layer1_col11[4] = layer0_col11[5];
    assign layer1_col12[1] = layer0_col12[0];
    assign layer1_col12[2] = layer0_col12[1];
    assign layer1_col12[3] = layer0_col12[2];
    assign layer1_col12[4] = layer0_col12[3];
    assign layer1_col12[5] = layer0_col12[4];
    assign layer1_col12[6] = layer0_col12[5];
    assign layer1_col12[7] = layer0_col12[6];
    assign layer1_col12[8] = layer0_col12[7];
    assign layer1_col13[1] = layer0_col13[5];
    assign layer1_col13[2] = layer0_col13[6];
    assign layer1_col14[2] = layer0_col14[6];
    assign layer1_col14[3] = layer0_col14[7];
    assign layer1_col14[4] = layer0_col14[8];
    assign layer1_col15[3] = layer0_col15[4];
    assign layer1_col15[4] = layer0_col15[5];
    assign layer1_col15[5] = layer0_col15[6];
    assign layer1_col15[6] = layer0_col15[7];
    assign layer1_col16[2] = layer0_col16[6];
    assign layer1_col16[3] = layer0_col16[7];
    assign layer1_col16[4] = layer0_col16[8];
    assign layer1_col16[5] = layer0_col16[9];
    assign layer1_col17[3] = layer0_col17[8];
    assign layer1_col19[3] = layer0_col19[2];
    assign layer1_col19[4] = layer0_col19[3];
    assign layer1_col19[5] = layer0_col19[4];
    assign layer1_col19[6] = layer0_col19[5];
    assign layer1_col19[7] = layer0_col19[6];
    assign layer1_col19[8] = layer0_col19[7];
    assign layer1_col19[9] = layer0_col19[8];
    assign layer1_col19[10] = layer0_col19[9];
    assign layer1_col20[2] = layer0_col20[8];
    assign layer1_col20[3] = layer0_col20[9];
    assign layer1_col20[4] = layer0_col20[10];
    assign layer1_col20[5] = layer0_col20[11];
    assign layer1_col21[3] = layer0_col21[7];
    assign layer1_col21[4] = layer0_col21[8];
    assign layer1_col21[5] = layer0_col21[9];
    assign layer1_col21[6] = layer0_col21[10];
    assign layer1_col22[3] = layer0_col22[5];
    assign layer1_col22[4] = layer0_col22[6];
    assign layer1_col22[5] = layer0_col22[7];
    assign layer1_col22[6] = layer0_col22[8];
    assign layer1_col22[7] = layer0_col22[9];
    assign layer1_col22[8] = layer0_col22[10];
    assign layer1_col22[9] = layer0_col22[11];
    assign layer1_col22[10] = layer0_col22[12];
    assign layer1_col23[5] = layer0_col23[10];
    assign layer1_col23[6] = layer0_col23[11];
    assign layer1_col24[5] = layer0_col24[11];
    assign layer1_col24[6] = layer0_col24[12];
    assign layer1_col24[7] = layer0_col24[13];
    assign layer1_col25[4] = layer0_col25[7];
    assign layer1_col25[5] = layer0_col25[8];
    assign layer1_col25[6] = layer0_col25[9];
    assign layer1_col25[7] = layer0_col25[10];
    assign layer1_col25[8] = layer0_col25[11];
    assign layer1_col25[9] = layer0_col25[12];
    assign layer1_col26[5] = layer0_col26[3];
    assign layer1_col26[6] = layer0_col26[4];
    assign layer1_col26[7] = layer0_col26[5];
    assign layer1_col26[8] = layer0_col26[6];
    assign layer1_col26[9] = layer0_col26[7];
    assign layer1_col26[10] = layer0_col26[8];
    assign layer1_col26[11] = layer0_col26[9];
    assign layer1_col26[12] = layer0_col26[10];
    assign layer1_col26[13] = layer0_col26[11];
    assign layer1_col26[14] = layer0_col26[12];
    assign layer1_col26[15] = layer0_col26[13];
    assign layer1_col26[16] = layer0_col26[14];
    assign layer1_col27[3] = layer0_col27[6];
    assign layer1_col27[4] = layer0_col27[7];
    assign layer1_col27[5] = layer0_col27[8];
    assign layer1_col27[6] = layer0_col27[9];
    assign layer1_col27[7] = layer0_col27[10];
    assign layer1_col27[8] = layer0_col27[11];
    assign layer1_col27[9] = layer0_col27[12];
    assign layer1_col27[10] = layer0_col27[13];
    assign layer1_col28[4] = layer0_col28[14];
    assign layer1_col28[5] = layer0_col28[15];
    assign layer1_col29[4] = layer0_col29[6];
    assign layer1_col29[5] = layer0_col29[7];
    assign layer1_col29[6] = layer0_col29[8];
    assign layer1_col29[7] = layer0_col29[9];
    assign layer1_col29[8] = layer0_col29[10];
    assign layer1_col29[9] = layer0_col29[11];
    assign layer1_col29[10] = layer0_col29[12];
    assign layer1_col29[11] = layer0_col29[13];
    assign layer1_col29[12] = layer0_col29[14];
    assign layer1_col30[4] = layer0_col30[0];
    assign layer1_col30[5] = layer0_col30[1];
    assign layer1_col30[6] = layer0_col30[2];
    assign layer1_col30[7] = layer0_col30[3];
    assign layer1_col30[8] = layer0_col30[4];
    assign layer1_col30[9] = layer0_col30[5];
    assign layer1_col30[10] = layer0_col30[6];
    assign layer1_col30[11] = layer0_col30[7];
    assign layer1_col30[12] = layer0_col30[8];
    assign layer1_col30[13] = layer0_col30[9];
    assign layer1_col30[14] = layer0_col30[10];
    assign layer1_col30[15] = layer0_col30[11];
    assign layer1_col30[16] = layer0_col30[12];
    assign layer1_col30[17] = layer0_col30[13];
    assign layer1_col30[18] = layer0_col30[14];
    assign layer1_col30[19] = layer0_col30[15];
    assign layer1_col30[20] = layer0_col30[16];
    assign layer1_col31[1] = layer0_col31[5];
    assign layer1_col31[2] = layer0_col31[6];
    assign layer1_col31[3] = layer0_col31[7];
    assign layer1_col31[4] = layer0_col31[8];
    assign layer1_col31[5] = layer0_col31[9];
    assign layer1_col31[6] = layer0_col31[10];
    assign layer1_col31[7] = layer0_col31[11];
    assign layer1_col31[8] = layer0_col31[12];
    assign layer1_col31[9] = layer0_col31[13];
    assign layer1_col31[10] = layer0_col31[14];
    assign layer1_col31[11] = layer0_col31[15];
    assign layer1_col32[5] = layer0_col32[13];
    assign layer1_col32[6] = layer0_col32[14];
    assign layer1_col32[7] = layer0_col32[15];
    assign layer1_col32[8] = layer0_col32[16];
    assign layer1_col33[6] = layer0_col33[13];
    assign layer1_col33[7] = layer0_col33[14];
    assign layer1_col33[8] = layer0_col33[15];
    assign layer1_col35[7] = layer0_col35[6];
    assign layer1_col35[8] = layer0_col35[7];
    assign layer1_col35[9] = layer0_col35[8];
    assign layer1_col35[10] = layer0_col35[9];
    assign layer1_col35[11] = layer0_col35[10];
    assign layer1_col35[12] = layer0_col35[11];
    assign layer1_col35[13] = layer0_col35[12];
    assign layer1_col35[14] = layer0_col35[13];
    assign layer1_col35[15] = layer0_col35[14];
    assign layer1_col36[5] = layer0_col36[12];
    assign layer1_col36[6] = layer0_col36[13];
    assign layer1_col37[4] = layer0_col37[9];
    assign layer1_col37[5] = layer0_col37[10];
    assign layer1_col37[6] = layer0_col37[11];
    assign layer1_col37[7] = layer0_col37[12];
    assign layer1_col37[8] = layer0_col37[13];
    assign layer1_col41[7] = layer0_col41[9];
    assign layer1_col41[8] = layer0_col41[10];
    assign layer1_col41[9] = layer0_col41[11];
    assign layer1_col42[4] = layer0_col42[10];
    assign layer1_col43[6] = layer0_col43[9];
    assign layer1_col43[7] = layer0_col43[10];
    assign layer1_col44[4] = layer0_col44[4];
    assign layer1_col44[5] = layer0_col44[5];
    assign layer1_col44[6] = layer0_col44[6];
    assign layer1_col44[7] = layer0_col44[7];
    assign layer1_col44[8] = layer0_col44[8];
    assign layer1_col44[9] = layer0_col44[9];
    assign layer1_col45[3] = layer0_col45[7];
    assign layer1_col45[4] = layer0_col45[8];
    assign layer1_col45[5] = layer0_col45[9];
    assign layer1_col46[3] = layer0_col46[2];
    assign layer1_col46[4] = layer0_col46[3];
    assign layer1_col46[5] = layer0_col46[4];
    assign layer1_col46[6] = layer0_col46[5];
    assign layer1_col46[7] = layer0_col46[6];
    assign layer1_col46[8] = layer0_col46[7];
    assign layer1_col46[9] = layer0_col46[8];
    assign layer1_col47[1] = layer0_col47[2];
    assign layer1_col47[2] = layer0_col47[3];
    assign layer1_col47[3] = layer0_col47[4];
    assign layer1_col47[4] = layer0_col47[5];
    assign layer1_col47[5] = layer0_col47[6];
    assign layer1_col47[6] = layer0_col47[7];
    assign layer1_col47[7] = layer0_col47[8];
    assign layer1_col48[2] = layer0_col48[5];
    assign layer1_col48[3] = layer0_col48[6];
    assign layer1_col48[4] = layer0_col48[7];
    assign layer1_col49[1] = layer0_col49[1];
    assign layer1_col49[2] = layer0_col49[2];
    assign layer1_col49[3] = layer0_col49[3];
    assign layer1_col49[4] = layer0_col49[4];
    assign layer1_col49[5] = layer0_col49[5];
    assign layer1_col49[6] = layer0_col49[6];
    assign layer1_col49[7] = layer0_col49[7];
    assign layer1_col51[3] = layer0_col51[6];
    assign layer1_col52[3] = layer0_col52[4];
    assign layer1_col52[4] = layer0_col52[5];
    assign layer1_col53[3] = layer0_col53[5];
    assign layer1_col55[2] = layer0_col55[4];
    assign layer1_col56[2] = layer0_col56[2];
    assign layer1_col56[3] = layer0_col56[3];
    assign layer1_col57[1] = layer0_col57[2];
    assign layer1_col57[2] = layer0_col57[3];
    assign layer1_col58[1] = layer0_col58[0];
    assign layer1_col58[2] = layer0_col58[1];
    assign layer1_col58[3] = layer0_col58[2];
    assign layer1_col59[0] = layer0_col59[0];
    assign layer1_col59[1] = layer0_col59[1];
    assign layer1_col59[2] = layer0_col59[2];
    assign layer1_col60[0] = layer0_col60[0];
    assign layer1_col60[1] = layer0_col60[1];
    assign layer1_col61[0] = layer0_col61[0];
    assign layer1_col61[1] = layer0_col61[1];
    assign layer1_col62    = layer0_col62;
    assign layer1_col63    = layer0_col63;

    // GPC0 in layer1: (2,2,3 : 4] at column 14
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f0(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f0  ),
        .C1  (C1_c223_4_l1_f0  ),
        .C2  (C2_c223_4_l1_f0  ),
        .CLA (CLA_c223_4_l1_f0 ),
        .O   (O_c223_4_l1_f0   ),
        .CY  (CY_c223_4_l1_f0  ),
        .PROP(PROP_c223_4_l1_f0));
    
    assign C0_c223_4_l1_f0 = layer1_col14[2:0];
    assign C1_c223_4_l1_f0 = layer1_col15[1:0];
    assign C2_c223_4_l1_f0 = layer1_col16[1:0];
    
    assign layer2_col14[0] = O_c223_4_l1_f0[0];
    assign layer2_col15[0] = O_c223_4_l1_f0[1];
    assign layer2_col16[0] = O_c223_4_l1_f0[2];
    assign layer2_col17[0] = O_c223_4_l1_f0[3];
    
    // GPC1 in layer1: (2,2,3 : 4] at column 19
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f1(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f1  ),
        .C1  (C1_c223_4_l1_f1  ),
        .C2  (C2_c223_4_l1_f1  ),
        .CLA (CLA_c223_4_l1_f1 ),
        .O   (O_c223_4_l1_f1   ),
        .CY  (CY_c223_4_l1_f1  ),
        .PROP(PROP_c223_4_l1_f1));
    
    assign C0_c223_4_l1_f1 = layer1_col19[2:0];
    assign C1_c223_4_l1_f1 = layer1_col20[1:0];
    assign C2_c223_4_l1_f1 = layer1_col21[1:0];
    
    assign layer2_col19[0] = O_c223_4_l1_f1[0];
    assign layer2_col20[0] = O_c223_4_l1_f1[1];
    assign layer2_col21[0] = O_c223_4_l1_f1[2];
    assign layer2_col22[0] = O_c223_4_l1_f1[3];
    
    // GPC chain0 in layer1:
    // -- (2,2,3 : 4] at column 19
    // -- (3 : 2] at column 22
    // -- (1,5 : 3] at column 23
    // -- (3 : 2] at column 25
    // -- (1,5 : 3] at column 26
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_c0_s0_inst0 (
        .COUTB(COUT_LA_l1_c0_s0[0]),
        .COUTD(COUT_LA_l1_c0_s0[1]),
        .COUTF(COUT_LA_l1_c0_s0[2]),
        .COUTH(COUT_LA_l1_c0_s0[3]),
        .CIN  (CIN_LA_l1_c0_s0    ),
        .CYA  (CY_LA_l1_c0_s0[0]  ),
        .CYB  (CY_LA_l1_c0_s0[1]  ),
        .CYC  (CY_LA_l1_c0_s0[2]  ),
        .CYD  (CY_LA_l1_c0_s0[3]  ),
        .CYE  (CY_LA_l1_c0_s0[4]  ),
        .CYF  (CY_LA_l1_c0_s0[5]  ),
        .CYG  (CY_LA_l1_c0_s0[6]  ),
        .CYH  (CY_LA_l1_c0_s0[7]  ),
        .PROPA(PROP_LA_l1_c0_s0[0]),
        .PROPB(PROP_LA_l1_c0_s0[1]),
        .PROPC(PROP_LA_l1_c0_s0[2]),
        .PROPD(PROP_LA_l1_c0_s0[3]),
        .PROPE(PROP_LA_l1_c0_s0[4]),
        .PROPF(PROP_LA_l1_c0_s0[5]),
        .PROPG(PROP_LA_l1_c0_s0[6]),
        .PROPH(PROP_LA_l1_c0_s0[7]));

    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("TRUE" ),
             .POSODD("FALSE"))
    c223_4_l1_c0_i0(
        .clk (clk                 ),
        .C0  (C0_c223_4_l1_c0_i0  ),
        .C1  (C1_c223_4_l1_c0_i0  ),
        .C2  (C2_c223_4_l1_c0_i0  ),
        .CLA (CLA_c223_4_l1_c0_i0 ),
        .O   (O_c223_4_l1_c0_i0   ),
        .CY  (CY_c223_4_l1_c0_i0  ),
        .PROP(PROP_c223_4_l1_c0_i0));
    
    assign C0_c223_4_l1_c0_i0 = layer1_col19[5:3];
    assign C1_c223_4_l1_c0_i0 = layer1_col20[3:2];
    assign C2_c223_4_l1_c0_i0 = layer1_col21[3:2];
    
    assign layer2_col19[1] = O_c223_4_l1_c0_i0[0];
    assign layer2_col20[1] = O_c223_4_l1_c0_i0[1];
    assign layer2_col21[1] = O_c223_4_l1_c0_i0[2];
    
    assign l1_c0_i0              = COUT_LA_l1_c0_s0[0];
    assign CY_LA_l1_c0_s0[1:0]   = CY_c223_4_l1_c0_i0;
    assign PROP_LA_l1_c0_s0[1:0] = PROP_c223_4_l1_c0_i0;
    
    assign CIN_LA_l1_c0_s0    = C0_c223_4_l1_c0_i0[2];
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l1_c0_i1(
        .clk (clk               ),
        .C0  (C0_c3_2_l1_c0_i1  ),
        .O   (O_c3_2_l1_c0_i1   ),
        .CY  (CY_c3_2_l1_c0_i1  ),
        .PROP(PROP_c3_2_l1_c0_i1));
    
    assign C0_c3_2_l1_c0_i1 = {l1_c0_i0, layer1_col22[1:0]};
    
    assign layer2_col22[1] = O_c3_2_l1_c0_i1[0];
    
    assign l1_c0_i1            = O_c3_2_l1_c0_i1[1];
    assign CY_LA_l1_c0_s0[2]   = CY_c3_2_l1_c0_i1;
    assign PROP_LA_l1_c0_s0[2] = PROP_c3_2_l1_c0_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l1_c0_i2(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c0_i2  ),
        .C1  (C1_c15_3_l1_c0_i2  ),
        .CLA (CLA_c15_3_l1_c0_i2 ),
        .O   (O_c15_3_l1_c0_i2   ),
        .CY  (CY_c15_3_l1_c0_i2  ),
        .PROP(PROP_c15_3_l1_c0_i2));
    
    assign C0_c15_3_l1_c0_i2 = {l1_c0_i1, layer1_col23[3:0]};
    assign C1_c15_3_l1_c0_i2 = layer1_col24[0];
    
    assign layer2_col23[0] = O_c15_3_l1_c0_i2[0];
    assign layer2_col24[0] = O_c15_3_l1_c0_i2[1];
    
    assign CLA_c15_3_l1_c0_i2    = COUT_LA_l1_c0_s0[1];
    assign l1_c0_i2              = O_c15_3_l1_c0_i2[2];
    assign CY_LA_l1_c0_s0[4:3]   = CY_c15_3_l1_c0_i2;
    assign PROP_LA_l1_c0_s0[4:3] = PROP_c15_3_l1_c0_i2;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l1_c0_i3(
        .clk (clk               ),
        .C0  (C0_c3_2_l1_c0_i3  ),
        .O   (O_c3_2_l1_c0_i3   ),
        .CY  (CY_c3_2_l1_c0_i3  ),
        .PROP(PROP_c3_2_l1_c0_i3));
    
    assign C0_c3_2_l1_c0_i3 = {l1_c0_i2, layer1_col25[1:0]};
    
    assign layer2_col25[0] = O_c3_2_l1_c0_i3[0];
    
    assign l1_c0_i3            = COUT_LA_l1_c0_s0[2];
    assign CY_LA_l1_c0_s0[5]   = CY_c3_2_l1_c0_i3;
    assign PROP_LA_l1_c0_s0[5] = PROP_c3_2_l1_c0_i3;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l1_c0_i4(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c0_i4  ),
        .C1  (C1_c15_3_l1_c0_i4  ),
        .CLA (CLA_c15_3_l1_c0_i4 ),
        .O   (O_c15_3_l1_c0_i4   ),
        .CY  (CY_c15_3_l1_c0_i4  ),
        .PROP(PROP_c15_3_l1_c0_i4));
    
    assign C0_c15_3_l1_c0_i4 = {l1_c0_i3, layer1_col26[3:0]};
    assign C1_c15_3_l1_c0_i4 = layer1_col27[0];
    
    assign layer2_col26[0] = O_c15_3_l1_c0_i4[0];
    assign layer2_col27[0] = O_c15_3_l1_c0_i4[1];
    assign layer2_col28[0] = O_c15_3_l1_c0_i4[2];
    
    assign l1_c0_i4              = COUT_LA_l1_c0_s0[3];
    assign CY_LA_l1_c0_s0[7:6]   = CY_c15_3_l1_c0_i4;
    assign PROP_LA_l1_c0_s0[7:6] = PROP_c15_3_l1_c0_i4;
    
    // GPC2 in layer1: (2,2,3 : 4] at column 21
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f2(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f2  ),
        .C1  (C1_c223_4_l1_f2  ),
        .C2  (C2_c223_4_l1_f2  ),
        .CLA (CLA_c223_4_l1_f2 ),
        .O   (O_c223_4_l1_f2   ),
        .CY  (CY_c223_4_l1_f2  ),
        .PROP(PROP_c223_4_l1_f2));
    
    assign C0_c223_4_l1_f2 = layer1_col21[6:4];
    assign C1_c223_4_l1_f2 = layer1_col22[3:2];
    assign C2_c223_4_l1_f2 = layer1_col23[5:4];
    
    assign layer2_col21[2] = O_c223_4_l1_f2[0];
    assign layer2_col22[2] = O_c223_4_l1_f2[1];
    assign layer2_col23[1] = O_c223_4_l1_f2[2];
    assign layer2_col24[1] = O_c223_4_l1_f2[3];
    
    // GPC chain1 in layer1:
    // -- (1,5 : 3] at column 24
    // -- (1,5 : 3] at column 26
    // -- (1,5 : 3] at column 28
    // -- (1,5 : 3] at column 30
    // -- (3,9 : 2,3,1) at column 32
    // -- (1,5 : 3] at column 34
    // -- (1,5 : 3] at column 36
    // -- (1,5 : 3] at column 38
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
        .LOOKH("TRUE" ))
    LOOKAHEAD8_l1_c1_s0_inst0 (
        .COUTB(COUT_LA_l1_c1_s0[0]),
        .COUTD(COUT_LA_l1_c1_s0[1]),
        .COUTF(COUT_LA_l1_c1_s0[2]),
        .COUTH(COUT_LA_l1_c1_s0[3]),
        .CIN  (CIN_LA_l1_c1_s0[0] ),
        .CYA  (CY_LA_l1_c1_s0[0]  ),
        .CYB  (CY_LA_l1_c1_s0[1]  ),
        .CYC  (CY_LA_l1_c1_s0[2]  ),
        .CYD  (CY_LA_l1_c1_s0[3]  ),
        .CYE  (CY_LA_l1_c1_s0[4]  ),
        .CYF  (CY_LA_l1_c1_s0[5]  ),
        .CYG  (CY_LA_l1_c1_s0[6]  ),
        .CYH  (CY_LA_l1_c1_s0[7]  ),
        .PROPA(PROP_LA_l1_c1_s0[0]),
        .PROPB(PROP_LA_l1_c1_s0[1]),
        .PROPC(PROP_LA_l1_c1_s0[2]),
        .PROPD(PROP_LA_l1_c1_s0[3]),
        .PROPE(PROP_LA_l1_c1_s0[4]),
        .PROPF(PROP_LA_l1_c1_s0[5]),
        .PROPG(PROP_LA_l1_c1_s0[6]),
        .PROPH(PROP_LA_l1_c1_s0[7]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_c1_s0_inst1 (
        .COUTB(COUT_LA_l1_c1_s0[4] ),
        .COUTD(COUT_LA_l1_c1_s0[5] ),
        .COUTF(COUT_LA_l1_c1_s0[6] ),
        .COUTH(COUT_LA_l1_c1_s0[7] ),
        .CIN  (CIN_LA_l1_c1_s0[1]  ),
        .CYA  (CY_LA_l1_c1_s0[8]   ),
        .CYB  (CY_LA_l1_c1_s0[9]   ),
        .CYC  (CY_LA_l1_c1_s0[10]  ),
        .CYD  (CY_LA_l1_c1_s0[11]  ),
        .CYE  (CY_LA_l1_c1_s0[12]  ),
        .CYF  (CY_LA_l1_c1_s0[13]  ),
        .CYG  (CY_LA_l1_c1_s0[14]  ),
        .CYH  (CY_LA_l1_c1_s0[15]  ),
        .PROPA(PROP_LA_l1_c1_s0[8] ),
        .PROPB(PROP_LA_l1_c1_s0[9] ),
        .PROPC(PROP_LA_l1_c1_s0[10]),
        .PROPD(PROP_LA_l1_c1_s0[11]),
        .PROPE(PROP_LA_l1_c1_s0[12]),
        .PROPF(PROP_LA_l1_c1_s0[13]),
        .PROPG(PROP_LA_l1_c1_s0[14]),
        .PROPH(PROP_LA_l1_c1_s0[15]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_c1_s1_inst0 (
        .COUTB(COUT_LA_l1_c1_s1[0]),
        .COUTD(COUT_LA_l1_c1_s1[1]),
        .COUTF(COUT_LA_l1_c1_s1[2]),
        .COUTH(COUT_LA_l1_c1_s1[3]),
        .CIN  (CIN_LA_l1_c1_s1    ),
        .CYA  (CY_LA_l1_c1_s1[0]  ),
        .CYB  (CY_LA_l1_c1_s1[1]  ),
        .CYC  (CY_LA_l1_c1_s1[2]  ),
        .CYD  (CY_LA_l1_c1_s1[3]  ),
        .CYE  (CY_LA_l1_c1_s1[4]  ),
        .CYF  (CY_LA_l1_c1_s1[5]  ),
        .CYG  (CY_LA_l1_c1_s1[6]  ),
        .CYH  (CY_LA_l1_c1_s1[7]  ),
        .PROPA(PROP_LA_l1_c1_s1[0]),
        .PROPB(PROP_LA_l1_c1_s1[1]),
        .PROPC(PROP_LA_l1_c1_s1[2]),
        .PROPD(PROP_LA_l1_c1_s1[3]),
        .PROPE(PROP_LA_l1_c1_s1[4]),
        .PROPF(PROP_LA_l1_c1_s1[5]),
        .PROPG(PROP_LA_l1_c1_s1[6]),
        .PROPH(PROP_LA_l1_c1_s1[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_c1_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c1_i0  ),
        .C1  (C1_c15_3_l1_c1_i0  ),
        .CLA (CLA_c15_3_l1_c1_i0 ),
        .O   (O_c15_3_l1_c1_i0   ),
        .CY  (CY_c15_3_l1_c1_i0  ),
        .PROP(PROP_c15_3_l1_c1_i0));
    
    assign C0_c15_3_l1_c1_i0 = layer1_col24[5:1];
    assign C1_c15_3_l1_c1_i0 = layer1_col25[2];
    
    assign layer2_col24[2] = O_c15_3_l1_c1_i0[0];
    assign layer2_col25[1] = O_c15_3_l1_c1_i0[1];
    
    assign l1_c1_i0              = COUT_LA_l1_c1_s0[0];
    assign CY_LA_l1_c1_s0[1:0]   = CY_c15_3_l1_c1_i0;
    assign PROP_LA_l1_c1_s0[1:0] = PROP_c15_3_l1_c1_i0;
    
    assign CIN_LA_l1_c1_s0[0] = C0_c15_3_l1_c1_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l1_c1_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c1_i1  ),
        .C1  (C1_c15_3_l1_c1_i1  ),
        .CLA (CLA_c15_3_l1_c1_i1 ),
        .O   (O_c15_3_l1_c1_i1   ),
        .CY  (CY_c15_3_l1_c1_i1  ),
        .PROP(PROP_c15_3_l1_c1_i1));
    
    assign C0_c15_3_l1_c1_i1 = {l1_c1_i0, layer1_col26[7:4]};
    assign C1_c15_3_l1_c1_i1 = layer1_col27[1];
    
    assign layer2_col26[1] = O_c15_3_l1_c1_i1[0];
    assign layer2_col27[1] = O_c15_3_l1_c1_i1[1];
    
    assign l1_c1_i1              = COUT_LA_l1_c1_s0[1];
    assign CY_LA_l1_c1_s0[3:2]   = CY_c15_3_l1_c1_i1;
    assign PROP_LA_l1_c1_s0[3:2] = PROP_c15_3_l1_c1_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l1_c1_i2(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c1_i2  ),
        .C1  (C1_c15_3_l1_c1_i2  ),
        .CLA (CLA_c15_3_l1_c1_i2 ),
        .O   (O_c15_3_l1_c1_i2   ),
        .CY  (CY_c15_3_l1_c1_i2  ),
        .PROP(PROP_c15_3_l1_c1_i2));
    
    assign C0_c15_3_l1_c1_i2 = {l1_c1_i1, layer1_col28[3:0]};
    assign C1_c15_3_l1_c1_i2 = layer1_col29[0];
    
    assign layer2_col28[1] = O_c15_3_l1_c1_i2[0];
    assign layer2_col29[0] = O_c15_3_l1_c1_i2[1];
    
    assign l1_c1_i2              = COUT_LA_l1_c1_s0[2];
    assign CY_LA_l1_c1_s0[5:4]   = CY_c15_3_l1_c1_i2;
    assign PROP_LA_l1_c1_s0[5:4] = PROP_c15_3_l1_c1_i2;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l1_c1_i3(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c1_i3  ),
        .C1  (C1_c15_3_l1_c1_i3  ),
        .CLA (CLA_c15_3_l1_c1_i3 ),
        .O   (O_c15_3_l1_c1_i3   ),
        .CY  (CY_c15_3_l1_c1_i3  ),
        .PROP(PROP_c15_3_l1_c1_i3));
    
    assign C0_c15_3_l1_c1_i3 = {l1_c1_i2, layer1_col30[3:0]};
    assign C1_c15_3_l1_c1_i3 = layer1_col31[0];
    
    assign layer2_col30[0] = O_c15_3_l1_c1_i3[0];
    assign layer2_col31[0] = O_c15_3_l1_c1_i3[1];
    
    assign l1_c1_i3              = COUT_LA_l1_c1_s0[3];
    assign CY_LA_l1_c1_s0[7:6]   = CY_c15_3_l1_c1_i3;
    assign PROP_LA_l1_c1_s0[7:6] = PROP_c15_3_l1_c1_i3;
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("TRUE" ),
              .POSODD("FALSE"))
    c39_231_l1_c1_i4(
        .clk  (clk                   ),
        .C0   (C0_c39_231_l1_c1_i4   ),
        .C1   (C1_c39_231_l1_c1_i4   ),
        .CLA  (CLA_c39_231_l1_c1_i4  ),
        .O0   (O0_c39_231_l1_c1_i4   ),
        .O1   (O1_c39_231_l1_c1_i4   ),
        .O2   (O2_c39_231_l1_c1_i4   ),
        .CY0  (CY0_c39_231_l1_c1_i4  ),
        .CY1  (CY1_c39_231_l1_c1_i4  ),
        .PROP0(PROP0_c39_231_l1_c1_i4),
        .PROP1(PROP1_c39_231_l1_c1_i4));
    
    assign C0_c39_231_l1_c1_i4 = {l1_c1_i3, layer1_col32[7:0]};
    assign C1_c39_231_l1_c1_i4 = layer1_col33[2:0];
    
    assign layer2_col32[0]   = O0_c39_231_l1_c1_i4;
    assign layer2_col33[2:0] = O1_c39_231_l1_c1_i4;
    assign layer2_col34[1]   = O2_c39_231_l1_c1_i4[0];
    
    assign CLA_c39_231_l1_c1_i4  = COUT_LA_l1_c1_s0[3];
    assign l1_c1_i4              = COUT_LA_l1_c1_s1[0];
    assign CY_LA_l1_c1_s0[9:8]   = CY0_c39_231_l1_c1_i4;
    assign PROP_LA_l1_c1_s0[9:8] = PROP0_c39_231_l1_c1_i4;
    assign CY_LA_l1_c1_s1[1:0]   = CY1_c39_231_l1_c1_i4;
    assign PROP_LA_l1_c1_s1[1:0] = PROP1_c39_231_l1_c1_i4;
    assign CIN_LA_l1_c1_s1       = layer1_col33[1];
    
    assign CIN_LA_l1_c1_s0[1] = COUT_LA_l1_c1_s0[3];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l1_c1_i5(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c1_i5  ),
        .C1  (C1_c15_3_l1_c1_i5  ),
        .CLA (CLA_c15_3_l1_c1_i5 ),
        .O   (O_c15_3_l1_c1_i5   ),
        .CY  (CY_c15_3_l1_c1_i5  ),
        .PROP(PROP_c15_3_l1_c1_i5));
    
    assign C0_c15_3_l1_c1_i5 = {l1_c1_i4, layer1_col34[3:0]};
    assign C1_c15_3_l1_c1_i5 = layer1_col35[0];
    
    assign layer2_col34[0] = O_c15_3_l1_c1_i5[0];
    assign layer2_col35[0] = O_c15_3_l1_c1_i5[1];
    
    assign l1_c1_i5              = COUT_LA_l1_c1_s1[1];
    assign CY_LA_l1_c1_s1[3:2]   = CY_c15_3_l1_c1_i5;
    assign PROP_LA_l1_c1_s1[3:2] = PROP_c15_3_l1_c1_i5;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l1_c1_i6(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c1_i6  ),
        .C1  (C1_c15_3_l1_c1_i6  ),
        .CLA (CLA_c15_3_l1_c1_i6 ),
        .O   (O_c15_3_l1_c1_i6   ),
        .CY  (CY_c15_3_l1_c1_i6  ),
        .PROP(PROP_c15_3_l1_c1_i6));
    
    assign C0_c15_3_l1_c1_i6 = {l1_c1_i5, layer1_col36[3:0]};
    assign C1_c15_3_l1_c1_i6 = layer1_col37[0];
    
    assign layer2_col36[0] = O_c15_3_l1_c1_i6[0];
    assign layer2_col37[0] = O_c15_3_l1_c1_i6[1];
    
    assign l1_c1_i6              = COUT_LA_l1_c1_s1[2];
    assign CY_LA_l1_c1_s1[5:4]   = CY_c15_3_l1_c1_i6;
    assign PROP_LA_l1_c1_s1[5:4] = PROP_c15_3_l1_c1_i6;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l1_c1_i7(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c1_i7  ),
        .C1  (C1_c15_3_l1_c1_i7  ),
        .CLA (CLA_c15_3_l1_c1_i7 ),
        .O   (O_c15_3_l1_c1_i7   ),
        .CY  (CY_c15_3_l1_c1_i7  ),
        .PROP(PROP_c15_3_l1_c1_i7));
    
    assign C0_c15_3_l1_c1_i7 = {l1_c1_i6, layer1_col38[3:0]};
    assign C1_c15_3_l1_c1_i7 = layer1_col39[0];
    
    assign layer2_col38[0] = O_c15_3_l1_c1_i7[0];
    assign layer2_col39[0] = O_c15_3_l1_c1_i7[1];
    assign layer2_col40[0] = O_c15_3_l1_c1_i7[2];
    
    assign l1_c1_i7              = COUT_LA_l1_c1_s1[3];
    assign CY_LA_l1_c1_s1[7:6]   = CY_c15_3_l1_c1_i7;
    assign PROP_LA_l1_c1_s1[7:6] = PROP_c15_3_l1_c1_i7;
    
    // GPC3 in layer1: (2,2,3 : 4] at column 25
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f3(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f3  ),
        .C1  (C1_c223_4_l1_f3  ),
        .C2  (C2_c223_4_l1_f3  ),
        .CLA (CLA_c223_4_l1_f3 ),
        .O   (O_c223_4_l1_f3   ),
        .CY  (CY_c223_4_l1_f3  ),
        .PROP(PROP_c223_4_l1_f3));
    
    assign C0_c223_4_l1_f3 = layer1_col25[5:3];
    assign C1_c223_4_l1_f3 = layer1_col26[9:8];
    assign C2_c223_4_l1_f3 = layer1_col27[3:2];
    
    assign layer2_col25[2] = O_c223_4_l1_f3[0];
    assign layer2_col26[2] = O_c223_4_l1_f3[1];
    assign layer2_col27[2] = O_c223_4_l1_f3[2];
    assign layer2_col28[2] = O_c223_4_l1_f3[3];
    
    // GPC4 in layer1: (1,5 : 3] at column 26
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f4(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f4  ),
        .C1  (C1_c15_3_l1_f4  ),
        .CLA (CLA_c15_3_l1_f4 ),
        .O   (O_c15_3_l1_f4   ),
        .CY  (CY_c15_3_l1_f4  ),
        .PROP(PROP_c15_3_l1_f4));
    
    assign C0_c15_3_l1_f4 = layer1_col26[14:10];
    assign C1_c15_3_l1_f4 = layer1_col27[4];
    
    assign layer2_col26[3] = O_c15_3_l1_f4[0];
    assign layer2_col27[3] = O_c15_3_l1_f4[1];
    assign layer2_col28[3] = O_c15_3_l1_f4[2];
    
    // GPC5 in layer1: (1,5 : 3] at column 27
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f5(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f5  ),
        .C1  (C1_c15_3_l1_f5  ),
        .CLA (CLA_c15_3_l1_f5 ),
        .O   (O_c15_3_l1_f5   ),
        .CY  (CY_c15_3_l1_f5  ),
        .PROP(PROP_c15_3_l1_f5));
    
    assign C0_c15_3_l1_f5 = layer1_col27[9:5];
    assign C1_c15_3_l1_f5 = layer1_col28[4];
    
    assign layer2_col27[4] = O_c15_3_l1_f5[0];
    assign layer2_col28[4] = O_c15_3_l1_f5[1];
    assign layer2_col29[1] = O_c15_3_l1_f5[2];
    
    // GPC6 in layer1: (2,2,3 : 4] at column 29
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f6(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f6  ),
        .C1  (C1_c223_4_l1_f6  ),
        .C2  (C2_c223_4_l1_f6  ),
        .CLA (CLA_c223_4_l1_f6 ),
        .O   (O_c223_4_l1_f6   ),
        .CY  (CY_c223_4_l1_f6  ),
        .PROP(PROP_c223_4_l1_f6));
    
    assign C0_c223_4_l1_f6 = layer1_col29[3:1];
    assign C1_c223_4_l1_f6 = layer1_col30[5:4];
    assign C2_c223_4_l1_f6 = layer1_col31[2:1];
    
    assign layer2_col29[2] = O_c223_4_l1_f6[0];
    assign layer2_col30[1] = O_c223_4_l1_f6[1];
    assign layer2_col31[1] = O_c223_4_l1_f6[2];
    assign layer2_col32[1] = O_c223_4_l1_f6[3];
    
    // GPC7 in layer1: (2,2,3 : 4] at column 29
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f7(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f7  ),
        .C1  (C1_c223_4_l1_f7  ),
        .C2  (C2_c223_4_l1_f7  ),
        .CLA (CLA_c223_4_l1_f7 ),
        .O   (O_c223_4_l1_f7   ),
        .CY  (CY_c223_4_l1_f7  ),
        .PROP(PROP_c223_4_l1_f7));
    
    assign C0_c223_4_l1_f7 = layer1_col29[6:4];
    assign C1_c223_4_l1_f7 = layer1_col30[7:6];
    assign C2_c223_4_l1_f7 = layer1_col31[4:3];
    
    assign layer2_col29[3] = O_c223_4_l1_f7[0];
    assign layer2_col30[2] = O_c223_4_l1_f7[1];
    assign layer2_col31[2] = O_c223_4_l1_f7[2];
    assign layer2_col32[2] = O_c223_4_l1_f7[3];
    
    // GPC8 in layer1: (2,2,3 : 4] at column 29
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f8(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f8  ),
        .C1  (C1_c223_4_l1_f8  ),
        .C2  (C2_c223_4_l1_f8  ),
        .CLA (CLA_c223_4_l1_f8 ),
        .O   (O_c223_4_l1_f8   ),
        .CY  (CY_c223_4_l1_f8  ),
        .PROP(PROP_c223_4_l1_f8));
    
    assign C0_c223_4_l1_f8 = layer1_col29[9:7];
    assign C1_c223_4_l1_f8 = layer1_col30[9:8];
    assign C2_c223_4_l1_f8 = layer1_col31[6:5];
    
    assign layer2_col29[4] = O_c223_4_l1_f8[0];
    assign layer2_col30[3] = O_c223_4_l1_f8[1];
    assign layer2_col31[3] = O_c223_4_l1_f8[2];
    assign layer2_col32[3] = O_c223_4_l1_f8[3];
    
    // GPC9 in layer1: (2,2,3 : 4] at column 29
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f9(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f9  ),
        .C1  (C1_c223_4_l1_f9  ),
        .C2  (C2_c223_4_l1_f9  ),
        .CLA (CLA_c223_4_l1_f9 ),
        .O   (O_c223_4_l1_f9   ),
        .CY  (CY_c223_4_l1_f9  ),
        .PROP(PROP_c223_4_l1_f9));
    
    assign C0_c223_4_l1_f9 = layer1_col29[12:10];
    assign C1_c223_4_l1_f9 = layer1_col30[11:10];
    assign C2_c223_4_l1_f9 = layer1_col31[8:7];
    
    assign layer2_col29[5] = O_c223_4_l1_f9[0];
    assign layer2_col30[4] = O_c223_4_l1_f9[1];
    assign layer2_col31[4] = O_c223_4_l1_f9[2];
    assign layer2_col32[4] = O_c223_4_l1_f9[3];
    
    // GPC10 in layer1: (3,9 : 2,3,1) at column 30
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l1_f10(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l1_f10   ),
        .C1   (C1_c39_231_l1_f10   ),
        .CLA  (CLA_c39_231_l1_f10  ),
        .O0   (O0_c39_231_l1_f10   ),
        .O1   (O1_c39_231_l1_f10   ),
        .O2   (O2_c39_231_l1_f10   ),
        .CY0  (CY0_c39_231_l1_f10  ),
        .CY1  (CY1_c39_231_l1_f10  ),
        .PROP0(PROP0_c39_231_l1_f10),
        .PROP1(PROP1_c39_231_l1_f10));
    
    assign C0_c39_231_l1_f10 = layer1_col30[20:12];
    assign C1_c39_231_l1_f10 = layer1_col31[11:9];
    
    assign layer2_col30[5]   = O0_c39_231_l1_f10;
    assign layer2_col31[7:5] = O1_c39_231_l1_f10;
    assign layer2_col32[6:5] = O2_c39_231_l1_f10;
    
    // GPC11 in layer1: (1,5 : 3] at column 35
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f11(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f11  ),
        .C1  (C1_c15_3_l1_f11  ),
        .CLA (CLA_c15_3_l1_f11 ),
        .O   (O_c15_3_l1_f11   ),
        .CY  (CY_c15_3_l1_f11  ),
        .PROP(PROP_c15_3_l1_f11));
    
    assign C0_c15_3_l1_f11 = layer1_col35[5:1];
    assign C1_c15_3_l1_f11 = layer1_col36[4];
    
    assign layer2_col35[1] = O_c15_3_l1_f11[0];
    assign layer2_col36[1] = O_c15_3_l1_f11[1];
    assign layer2_col37[1] = O_c15_3_l1_f11[2];
    
    // GPC12 in layer1: (1,5 : 3] at column 35
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f12(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f12  ),
        .C1  (C1_c15_3_l1_f12  ),
        .CLA (CLA_c15_3_l1_f12 ),
        .O   (O_c15_3_l1_f12   ),
        .CY  (CY_c15_3_l1_f12  ),
        .PROP(PROP_c15_3_l1_f12));
    
    assign C0_c15_3_l1_f12 = layer1_col35[10:6];
    assign C1_c15_3_l1_f12 = layer1_col36[5];
    
    assign layer2_col35[2] = O_c15_3_l1_f12[0];
    assign layer2_col36[2] = O_c15_3_l1_f12[1];
    assign layer2_col37[2] = O_c15_3_l1_f12[2];
    
    // GPC13 in layer1: (1,5 : 3] at column 35
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f13(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f13  ),
        .C1  (C1_c15_3_l1_f13  ),
        .CLA (CLA_c15_3_l1_f13 ),
        .O   (O_c15_3_l1_f13   ),
        .CY  (CY_c15_3_l1_f13  ),
        .PROP(PROP_c15_3_l1_f13));
    
    assign C0_c15_3_l1_f13 = layer1_col35[15:11];
    assign C1_c15_3_l1_f13 = layer1_col36[6];
    
    assign layer2_col35[3] = O_c15_3_l1_f13[0];
    assign layer2_col36[3] = O_c15_3_l1_f13[1];
    assign layer2_col37[3] = O_c15_3_l1_f13[2];
    
    // GPC14 in layer1: (2,2,3 : 4] at column 40
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f14(
        .clk (clk               ),
        .C0  (C0_c223_4_l1_f14  ),
        .C1  (C1_c223_4_l1_f14  ),
        .C2  (C2_c223_4_l1_f14  ),
        .CLA (CLA_c223_4_l1_f14 ),
        .O   (O_c223_4_l1_f14   ),
        .CY  (CY_c223_4_l1_f14  ),
        .PROP(PROP_c223_4_l1_f14));
    
    assign C0_c223_4_l1_f14 = layer1_col40[2:0];
    assign C1_c223_4_l1_f14 = layer1_col41[1:0];
    assign C2_c223_4_l1_f14 = layer1_col42[1:0];
    
    assign layer2_col40[1] = O_c223_4_l1_f14[0];
    assign layer2_col41[0] = O_c223_4_l1_f14[1];
    assign layer2_col42[0] = O_c223_4_l1_f14[2];
    assign layer2_col43[0] = O_c223_4_l1_f14[3];
    
    // GPC chain2 in layer1:
    // -- (1,5 : 3] at column 43
    // -- (1,5 : 3] at column 45
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_c2_s0_inst0 (
        .COUTB(COUT_LA_l1_c2_s0[0]),
        .COUTD(COUT_LA_l1_c2_s0[1]),
        .COUTF(COUT_LA_l1_c2_s0[2]),
        .COUTH(COUT_LA_l1_c2_s0[3]),
        .CIN  (CIN_LA_l1_c2_s0    ),
        .CYA  (CY_LA_l1_c2_s0[0]  ),
        .CYB  (CY_LA_l1_c2_s0[1]  ),
        .CYC  (CY_LA_l1_c2_s0[2]  ),
        .CYD  (CY_LA_l1_c2_s0[3]  ),
        .CYE  (CY_LA_l1_c2_s0[4]  ),
        .CYF  (CY_LA_l1_c2_s0[5]  ),
        .CYG  (CY_LA_l1_c2_s0[6]  ),
        .CYH  (CY_LA_l1_c2_s0[7]  ),
        .PROPA(PROP_LA_l1_c2_s0[0]),
        .PROPB(PROP_LA_l1_c2_s0[1]),
        .PROPC(PROP_LA_l1_c2_s0[2]),
        .PROPD(PROP_LA_l1_c2_s0[3]),
        .PROPE(PROP_LA_l1_c2_s0[4]),
        .PROPF(PROP_LA_l1_c2_s0[5]),
        .PROPG(PROP_LA_l1_c2_s0[6]),
        .PROPH(PROP_LA_l1_c2_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_c2_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c2_i0  ),
        .C1  (C1_c15_3_l1_c2_i0  ),
        .CLA (CLA_c15_3_l1_c2_i0 ),
        .O   (O_c15_3_l1_c2_i0   ),
        .CY  (CY_c15_3_l1_c2_i0  ),
        .PROP(PROP_c15_3_l1_c2_i0));
    
    assign C0_c15_3_l1_c2_i0 = layer1_col43[4:0];
    assign C1_c15_3_l1_c2_i0 = layer1_col44[0];
    
    assign layer2_col43[1] = O_c15_3_l1_c2_i0[0];
    assign layer2_col44[0] = O_c15_3_l1_c2_i0[1];
    
    assign l1_c2_i0              = COUT_LA_l1_c2_s0[0];
    assign CY_LA_l1_c2_s0[1:0]   = CY_c15_3_l1_c2_i0;
    assign PROP_LA_l1_c2_s0[1:0] = PROP_c15_3_l1_c2_i0;
    
    assign CIN_LA_l1_c2_s0    = C0_c15_3_l1_c2_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l1_c2_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l1_c2_i1  ),
        .C1  (C1_c15_3_l1_c2_i1  ),
        .CLA (CLA_c15_3_l1_c2_i1 ),
        .O   (O_c15_3_l1_c2_i1   ),
        .CY  (CY_c15_3_l1_c2_i1  ),
        .PROP(PROP_c15_3_l1_c2_i1));
    
    assign C0_c15_3_l1_c2_i1 = {l1_c2_i0, layer1_col45[3:0]};
    assign C1_c15_3_l1_c2_i1 = layer1_col46[0];
    
    assign layer2_col45[0] = O_c15_3_l1_c2_i1[0];
    assign layer2_col46[0] = O_c15_3_l1_c2_i1[1];
    assign layer2_col47[0] = O_c15_3_l1_c2_i1[2];
    
    assign l1_c2_i1              = COUT_LA_l1_c2_s0[1];
    assign CY_LA_l1_c2_s0[3:2]   = CY_c15_3_l1_c2_i1;
    assign PROP_LA_l1_c2_s0[3:2] = PROP_c15_3_l1_c2_i1;
    
    // GPC15 in layer1: (2,2,3 : 4] at column 44
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f15(
        .clk (clk               ),
        .C0  (C0_c223_4_l1_f15  ),
        .C1  (C1_c223_4_l1_f15  ),
        .C2  (C2_c223_4_l1_f15  ),
        .CLA (CLA_c223_4_l1_f15 ),
        .O   (O_c223_4_l1_f15   ),
        .CY  (CY_c223_4_l1_f15  ),
        .PROP(PROP_c223_4_l1_f15));
    
    assign C0_c223_4_l1_f15 = layer1_col44[3:1];
    assign C1_c223_4_l1_f15 = layer1_col45[5:4];
    assign C2_c223_4_l1_f15 = layer1_col46[2:1];
    
    assign layer2_col44[1] = O_c223_4_l1_f15[0];
    assign layer2_col45[1] = O_c223_4_l1_f15[1];
    assign layer2_col46[1] = O_c223_4_l1_f15[2];
    assign layer2_col47[1] = O_c223_4_l1_f15[3];
    
    // GPC16 in layer1: (2,2,3 : 4] at column 47
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f16(
        .clk (clk               ),
        .C0  (C0_c223_4_l1_f16  ),
        .C1  (C1_c223_4_l1_f16  ),
        .C2  (C2_c223_4_l1_f16  ),
        .CLA (CLA_c223_4_l1_f16 ),
        .O   (O_c223_4_l1_f16   ),
        .CY  (CY_c223_4_l1_f16  ),
        .PROP(PROP_c223_4_l1_f16));
    
    assign C0_c223_4_l1_f16 = layer1_col47[2:0];
    assign C1_c223_4_l1_f16 = layer1_col48[1:0];
    assign C2_c223_4_l1_f16 = layer1_col49[1:0];
    
    assign layer2_col47[2] = O_c223_4_l1_f16[0];
    assign layer2_col48[0] = O_c223_4_l1_f16[1];
    assign layer2_col49[0] = O_c223_4_l1_f16[2];
    assign layer2_col50[0] = O_c223_4_l1_f16[3];
    
    // GPC17 in layer1: (2,2,3 : 4] at column 47
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f17(
        .clk (clk               ),
        .C0  (C0_c223_4_l1_f17  ),
        .C1  (C1_c223_4_l1_f17  ),
        .C2  (C2_c223_4_l1_f17  ),
        .CLA (CLA_c223_4_l1_f17 ),
        .O   (O_c223_4_l1_f17   ),
        .CY  (CY_c223_4_l1_f17  ),
        .PROP(PROP_c223_4_l1_f17));
    
    assign C0_c223_4_l1_f17 = layer1_col47[5:3];
    assign C1_c223_4_l1_f17 = layer1_col48[3:2];
    assign C2_c223_4_l1_f17 = layer1_col49[3:2];
    
    assign layer2_col47[3] = O_c223_4_l1_f17[0];
    assign layer2_col48[1] = O_c223_4_l1_f17[1];
    assign layer2_col49[1] = O_c223_4_l1_f17[2];
    assign layer2_col50[1] = O_c223_4_l1_f17[3];
    
    // GPC18 in layer1: (2,2,3 : 4] at column 51
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f18(
        .clk (clk               ),
        .C0  (C0_c223_4_l1_f18  ),
        .C1  (C1_c223_4_l1_f18  ),
        .C2  (C2_c223_4_l1_f18  ),
        .CLA (CLA_c223_4_l1_f18 ),
        .O   (O_c223_4_l1_f18   ),
        .CY  (CY_c223_4_l1_f18  ),
        .PROP(PROP_c223_4_l1_f18));
    
    assign C0_c223_4_l1_f18 = layer1_col51[2:0];
    assign C1_c223_4_l1_f18 = layer1_col52[1:0];
    assign C2_c223_4_l1_f18 = layer1_col53[1:0];
    
    assign layer2_col51[0] = O_c223_4_l1_f18[0];
    assign layer2_col52[0] = O_c223_4_l1_f18[1];
    assign layer2_col53[0] = O_c223_4_l1_f18[2];
    assign layer2_col54[0] = O_c223_4_l1_f18[3];
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst0 (
        .COUTB(COUT_LA_l1_floating_placement[0]),
        .COUTD(COUT_LA_l1_floating_placement[1]),
        .COUTF(COUT_LA_l1_floating_placement[2]),
        .COUTH(COUT_LA_l1_floating_placement[3]),
        .CIN  (CIN_LA_l1_floating_placement[0] ),
        .CYA  (CY_LA_l1_floating_placement[0]  ),
        .CYB  (CY_LA_l1_floating_placement[1]  ),
        .CYC  (CY_LA_l1_floating_placement[2]  ),
        .CYD  (CY_LA_l1_floating_placement[3]  ),
        .CYE  (CY_LA_l1_floating_placement[4]  ),
        .CYF  (CY_LA_l1_floating_placement[5]  ),
        .CYG  (CY_LA_l1_floating_placement[6]  ),
        .CYH  (CY_LA_l1_floating_placement[7]  ),
        .PROPA(PROP_LA_l1_floating_placement[0]),
        .PROPB(PROP_LA_l1_floating_placement[1]),
        .PROPC(PROP_LA_l1_floating_placement[2]),
        .PROPD(PROP_LA_l1_floating_placement[3]),
        .PROPE(PROP_LA_l1_floating_placement[4]),
        .PROPF(PROP_LA_l1_floating_placement[5]),
        .PROPG(PROP_LA_l1_floating_placement[6]),
        .PROPH(PROP_LA_l1_floating_placement[7]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst1 (
        .COUTB(COUT_LA_l1_floating_placement[4] ),
        .COUTD(COUT_LA_l1_floating_placement[5] ),
        .COUTF(COUT_LA_l1_floating_placement[6] ),
        .COUTH(COUT_LA_l1_floating_placement[7] ),
        .CIN  (CIN_LA_l1_floating_placement[1]  ),
        .CYA  (CY_LA_l1_floating_placement[8]   ),
        .CYB  (CY_LA_l1_floating_placement[9]   ),
        .CYC  (CY_LA_l1_floating_placement[10]  ),
        .CYD  (CY_LA_l1_floating_placement[11]  ),
        .CYE  (CY_LA_l1_floating_placement[12]  ),
        .CYF  (CY_LA_l1_floating_placement[13]  ),
        .CYG  (CY_LA_l1_floating_placement[14]  ),
        .CYH  (CY_LA_l1_floating_placement[15]  ),
        .PROPA(PROP_LA_l1_floating_placement[8] ),
        .PROPB(PROP_LA_l1_floating_placement[9] ),
        .PROPC(PROP_LA_l1_floating_placement[10]),
        .PROPD(PROP_LA_l1_floating_placement[11]),
        .PROPE(PROP_LA_l1_floating_placement[12]),
        .PROPF(PROP_LA_l1_floating_placement[13]),
        .PROPG(PROP_LA_l1_floating_placement[14]),
        .PROPH(PROP_LA_l1_floating_placement[15]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst2 (
        .COUTB(COUT_LA_l1_floating_placement[8] ),
        .COUTD(COUT_LA_l1_floating_placement[9] ),
        .COUTF(COUT_LA_l1_floating_placement[10]),
        .COUTH(COUT_LA_l1_floating_placement[11]),
        .CIN  (CIN_LA_l1_floating_placement[2]  ),
        .CYA  (CY_LA_l1_floating_placement[16]  ),
        .CYB  (CY_LA_l1_floating_placement[17]  ),
        .CYC  (CY_LA_l1_floating_placement[18]  ),
        .CYD  (CY_LA_l1_floating_placement[19]  ),
        .CYE  (CY_LA_l1_floating_placement[20]  ),
        .CYF  (CY_LA_l1_floating_placement[21]  ),
        .CYG  (CY_LA_l1_floating_placement[22]  ),
        .CYH  (CY_LA_l1_floating_placement[23]  ),
        .PROPA(PROP_LA_l1_floating_placement[16]),
        .PROPB(PROP_LA_l1_floating_placement[17]),
        .PROPC(PROP_LA_l1_floating_placement[18]),
        .PROPD(PROP_LA_l1_floating_placement[19]),
        .PROPE(PROP_LA_l1_floating_placement[20]),
        .PROPF(PROP_LA_l1_floating_placement[21]),
        .PROPG(PROP_LA_l1_floating_placement[22]),
        .PROPH(PROP_LA_l1_floating_placement[23]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst3 (
        .COUTB(COUT_LA_l1_floating_placement[12]),
        .COUTD(COUT_LA_l1_floating_placement[13]),
        .COUTF(COUT_LA_l1_floating_placement[14]),
        .COUTH(COUT_LA_l1_floating_placement[15]),
        .CIN  (CIN_LA_l1_floating_placement[3]  ),
        .CYA  (CY_LA_l1_floating_placement[24]  ),
        .CYB  (CY_LA_l1_floating_placement[25]  ),
        .CYC  (CY_LA_l1_floating_placement[26]  ),
        .CYD  (CY_LA_l1_floating_placement[27]  ),
        .CYE  (CY_LA_l1_floating_placement[28]  ),
        .CYF  (CY_LA_l1_floating_placement[29]  ),
        .CYG  (CY_LA_l1_floating_placement[30]  ),
        .CYH  (CY_LA_l1_floating_placement[31]  ),
        .PROPA(PROP_LA_l1_floating_placement[24]),
        .PROPB(PROP_LA_l1_floating_placement[25]),
        .PROPC(PROP_LA_l1_floating_placement[26]),
        .PROPD(PROP_LA_l1_floating_placement[27]),
        .PROPE(PROP_LA_l1_floating_placement[28]),
        .PROPF(PROP_LA_l1_floating_placement[29]),
        .PROPG(PROP_LA_l1_floating_placement[30]),
        .PROPH(PROP_LA_l1_floating_placement[31]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst4 (
        .COUTB(COUT_LA_l1_floating_placement[16]),
        .COUTD(COUT_LA_l1_floating_placement[17]),
        .COUTF(COUT_LA_l1_floating_placement[18]),
        .COUTH(COUT_LA_l1_floating_placement[19]),
        .CIN  (CIN_LA_l1_floating_placement[4]  ),
        .CYA  (CY_LA_l1_floating_placement[32]  ),
        .CYB  (CY_LA_l1_floating_placement[33]  ),
        .CYC  (CY_LA_l1_floating_placement[34]  ),
        .CYD  (CY_LA_l1_floating_placement[35]  ),
        .CYE  (CY_LA_l1_floating_placement[36]  ),
        .CYF  (CY_LA_l1_floating_placement[37]  ),
        .CYG  (CY_LA_l1_floating_placement[38]  ),
        .CYH  (CY_LA_l1_floating_placement[39]  ),
        .PROPA(PROP_LA_l1_floating_placement[32]),
        .PROPB(PROP_LA_l1_floating_placement[33]),
        .PROPC(PROP_LA_l1_floating_placement[34]),
        .PROPD(PROP_LA_l1_floating_placement[35]),
        .PROPE(PROP_LA_l1_floating_placement[36]),
        .PROPF(PROP_LA_l1_floating_placement[37]),
        .PROPG(PROP_LA_l1_floating_placement[38]),
        .PROPH(PROP_LA_l1_floating_placement[39]));

    assign CY_LA_l1_floating_placement[1:0]   = CY_c223_4_l1_f0;
    assign PROP_LA_l1_floating_placement[1:0] = PROP_c223_4_l1_f0;
    assign CIN_LA_l1_floating_placement[0] = C0_c223_4_l1_f0[2];
    
    assign CY_LA_l1_floating_placement[3:2]   = CY_c223_4_l1_f1;
    assign PROP_LA_l1_floating_placement[3:2] = PROP_c223_4_l1_f1;
    
    assign CY_LA_l1_floating_placement[5:4]   = CY_c223_4_l1_f2;
    assign PROP_LA_l1_floating_placement[5:4] = PROP_c223_4_l1_f2;
    
    assign CY_LA_l1_floating_placement[7:6]   = CY_c223_4_l1_f3;
    assign PROP_LA_l1_floating_placement[7:6] = PROP_c223_4_l1_f3;
    
    assign CY_LA_l1_floating_placement[9:8]   = CY_c15_3_l1_f4;
    assign PROP_LA_l1_floating_placement[9:8] = PROP_c15_3_l1_f4;
    assign CIN_LA_l1_floating_placement[1] = C0_c15_3_l1_f4[4];
    
    assign CY_LA_l1_floating_placement[11:10]   = CY_c15_3_l1_f5;
    assign PROP_LA_l1_floating_placement[11:10] = PROP_c15_3_l1_f5;
    
    assign CY_LA_l1_floating_placement[13:12]   = CY_c223_4_l1_f6;
    assign PROP_LA_l1_floating_placement[13:12] = PROP_c223_4_l1_f6;
    
    assign CY_LA_l1_floating_placement[15:14]   = CY_c223_4_l1_f7;
    assign PROP_LA_l1_floating_placement[15:14] = PROP_c223_4_l1_f7;
    
    assign CY_LA_l1_floating_placement[17:16]   = CY_c223_4_l1_f8;
    assign PROP_LA_l1_floating_placement[17:16] = PROP_c223_4_l1_f8;
    assign CIN_LA_l1_floating_placement[2] = C0_c223_4_l1_f8[2];
    
    assign CY_LA_l1_floating_placement[19:18]   = CY_c223_4_l1_f9;
    assign PROP_LA_l1_floating_placement[19:18] = PROP_c223_4_l1_f9;
    
    assign CY_LA_l1_floating_placement[21:20]   = CY0_c39_231_l1_f10;
    assign PROP_LA_l1_floating_placement[21:20] = PROP0_c39_231_l1_f10;
    assign CY_LA_l1_floating_placement[23:22]   = CY1_c39_231_l1_f10;
    assign PROP_LA_l1_floating_placement[23:22] = PROP1_c39_231_l1_f10;
    
    assign CY_LA_l1_floating_placement[25:24]   = CY_c15_3_l1_f11;
    assign PROP_LA_l1_floating_placement[25:24] = PROP_c15_3_l1_f11;
    assign CIN_LA_l1_floating_placement[3] = C0_c15_3_l1_f11[4];
    
    assign CY_LA_l1_floating_placement[27:26]   = CY_c15_3_l1_f12;
    assign PROP_LA_l1_floating_placement[27:26] = PROP_c15_3_l1_f12;
    
    assign CY_LA_l1_floating_placement[29:28]   = CY_c15_3_l1_f13;
    assign PROP_LA_l1_floating_placement[29:28] = PROP_c15_3_l1_f13;
    
    assign CY_LA_l1_floating_placement[31:30]   = CY_c223_4_l1_f14;
    assign PROP_LA_l1_floating_placement[31:30] = PROP_c223_4_l1_f14;
    
    assign CY_LA_l1_floating_placement[33:32]   = CY_c223_4_l1_f15;
    assign PROP_LA_l1_floating_placement[33:32] = PROP_c223_4_l1_f15;
    assign CIN_LA_l1_floating_placement[4] = C0_c223_4_l1_f15[2];
    
    assign CY_LA_l1_floating_placement[35:34]   = CY_c223_4_l1_f16;
    assign PROP_LA_l1_floating_placement[35:34] = PROP_c223_4_l1_f16;
    
    assign CY_LA_l1_floating_placement[37:36]   = CY_c223_4_l1_f17;
    assign PROP_LA_l1_floating_placement[37:36] = PROP_c223_4_l1_f17;
    
    assign CY_LA_l1_floating_placement[39:38]   = CY_c223_4_l1_f18;
    assign PROP_LA_l1_floating_placement[39:38] = PROP_c223_4_l1_f18;
    
    assign layer2_col0[0] = layer1_col0[0];
    assign layer2_col0[1] = layer1_col0[1];
    assign layer2_col1    = layer1_col1;
    assign layer2_col2[0] = layer1_col2[0];
    assign layer2_col2[1] = layer1_col2[1];
    assign layer2_col2[2] = layer1_col2[2];
    assign layer2_col3[0] = layer1_col3[0];
    assign layer2_col3[1] = layer1_col3[1];
    assign layer2_col4[0] = layer1_col4[0];
    assign layer2_col4[1] = layer1_col4[1];
    assign layer2_col4[2] = layer1_col4[2];
    assign layer2_col4[3] = layer1_col4[3];
    assign layer2_col5[0] = layer1_col5[0];
    assign layer2_col5[1] = layer1_col5[1];
    assign layer2_col5[2] = layer1_col5[2];
    assign layer2_col6[0] = layer1_col6[0];
    assign layer2_col6[1] = layer1_col6[1];
    assign layer2_col6[2] = layer1_col6[2];
    assign layer2_col6[3] = layer1_col6[3];
    assign layer2_col6[4] = layer1_col6[4];
    assign layer2_col7[0] = layer1_col7[0];
    assign layer2_col7[1] = layer1_col7[1];
    assign layer2_col7[2] = layer1_col7[2];
    assign layer2_col7[3] = layer1_col7[3];
    assign layer2_col8[0] = layer1_col8[0];
    assign layer2_col8[1] = layer1_col8[1];
    assign layer2_col8[2] = layer1_col8[2];
    assign layer2_col8[3] = layer1_col8[3];
    assign layer2_col8[4] = layer1_col8[4];
    assign layer2_col8[5] = layer1_col8[5];
    assign layer2_col9[0] = layer1_col9[0];
    assign layer2_col9[1] = layer1_col9[1];
    assign layer2_col9[2] = layer1_col9[2];
    assign layer2_col10[0] = layer1_col10[0];
    assign layer2_col10[1] = layer1_col10[1];
    assign layer2_col10[2] = layer1_col10[2];
    assign layer2_col10[3] = layer1_col10[3];
    assign layer2_col10[4] = layer1_col10[4];
    assign layer2_col10[5] = layer1_col10[5];
    assign layer2_col11[0] = layer1_col11[0];
    assign layer2_col11[1] = layer1_col11[1];
    assign layer2_col11[2] = layer1_col11[2];
    assign layer2_col11[3] = layer1_col11[3];
    assign layer2_col11[4] = layer1_col11[4];
    assign layer2_col12[0] = layer1_col12[0];
    assign layer2_col12[1] = layer1_col12[1];
    assign layer2_col12[2] = layer1_col12[2];
    assign layer2_col12[3] = layer1_col12[3];
    assign layer2_col12[4] = layer1_col12[4];
    assign layer2_col12[5] = layer1_col12[5];
    assign layer2_col12[6] = layer1_col12[6];
    assign layer2_col12[7] = layer1_col12[7];
    assign layer2_col12[8] = layer1_col12[8];
    assign layer2_col13[0] = layer1_col13[0];
    assign layer2_col13[1] = layer1_col13[1];
    assign layer2_col13[2] = layer1_col13[2];
    assign layer2_col14[1] = layer1_col14[3];
    assign layer2_col14[2] = layer1_col14[4];
    assign layer2_col15[1] = layer1_col15[2];
    assign layer2_col15[2] = layer1_col15[3];
    assign layer2_col15[3] = layer1_col15[4];
    assign layer2_col15[4] = layer1_col15[5];
    assign layer2_col15[5] = layer1_col15[6];
    assign layer2_col16[1] = layer1_col16[2];
    assign layer2_col16[2] = layer1_col16[3];
    assign layer2_col16[3] = layer1_col16[4];
    assign layer2_col16[4] = layer1_col16[5];
    assign layer2_col17[1] = layer1_col17[0];
    assign layer2_col17[2] = layer1_col17[1];
    assign layer2_col17[3] = layer1_col17[2];
    assign layer2_col17[4] = layer1_col17[3];
    assign layer2_col18[0] = layer1_col18[0];
    assign layer2_col18[1] = layer1_col18[1];
    assign layer2_col18[2] = layer1_col18[2];
    assign layer2_col18[3] = layer1_col18[3];
    assign layer2_col18[4] = layer1_col18[4];
    assign layer2_col19[2] = layer1_col19[6];
    assign layer2_col19[3] = layer1_col19[7];
    assign layer2_col19[4] = layer1_col19[8];
    assign layer2_col19[5] = layer1_col19[9];
    assign layer2_col19[6] = layer1_col19[10];
    assign layer2_col20[2] = layer1_col20[4];
    assign layer2_col20[3] = layer1_col20[5];
    assign layer2_col22[3] = layer1_col22[4];
    assign layer2_col22[4] = layer1_col22[5];
    assign layer2_col22[5] = layer1_col22[6];
    assign layer2_col22[6] = layer1_col22[7];
    assign layer2_col22[7] = layer1_col22[8];
    assign layer2_col22[8] = layer1_col22[9];
    assign layer2_col22[9] = layer1_col22[10];
    assign layer2_col23[2] = layer1_col23[6];
    assign layer2_col24[3] = layer1_col24[6];
    assign layer2_col24[4] = layer1_col24[7];
    assign layer2_col25[3] = layer1_col25[6];
    assign layer2_col25[4] = layer1_col25[7];
    assign layer2_col25[5] = layer1_col25[8];
    assign layer2_col25[6] = layer1_col25[9];
    assign layer2_col26[4] = layer1_col26[15];
    assign layer2_col26[5] = layer1_col26[16];
    assign layer2_col27[5] = layer1_col27[10];
    assign layer2_col28[5] = layer1_col28[5];
    assign layer2_col32[7] = layer1_col32[8];
    assign layer2_col33[3] = layer1_col33[3];
    assign layer2_col33[4] = layer1_col33[4];
    assign layer2_col33[5] = layer1_col33[5];
    assign layer2_col33[6] = layer1_col33[6];
    assign layer2_col33[7] = layer1_col33[7];
    assign layer2_col33[8] = layer1_col33[8];
    assign layer2_col34[2] = layer1_col34[4];
    assign layer2_col34[3] = layer1_col34[5];
    assign layer2_col34[4] = layer1_col34[6];
    assign layer2_col37[4] = layer1_col37[1];
    assign layer2_col37[5] = layer1_col37[2];
    assign layer2_col37[6] = layer1_col37[3];
    assign layer2_col37[7] = layer1_col37[4];
    assign layer2_col37[8] = layer1_col37[5];
    assign layer2_col37[9] = layer1_col37[6];
    assign layer2_col37[10] = layer1_col37[7];
    assign layer2_col37[11] = layer1_col37[8];
    assign layer2_col38[1] = layer1_col38[4];
    assign layer2_col38[2] = layer1_col38[5];
    assign layer2_col38[3] = layer1_col38[6];
    assign layer2_col38[4] = layer1_col38[7];
    assign layer2_col39[1] = layer1_col39[1];
    assign layer2_col39[2] = layer1_col39[2];
    assign layer2_col39[3] = layer1_col39[3];
    assign layer2_col39[4] = layer1_col39[4];
    assign layer2_col39[5] = layer1_col39[5];
    assign layer2_col40[2] = layer1_col40[3];
    assign layer2_col40[3] = layer1_col40[4];
    assign layer2_col40[4] = layer1_col40[5];
    assign layer2_col41[1] = layer1_col41[2];
    assign layer2_col41[2] = layer1_col41[3];
    assign layer2_col41[3] = layer1_col41[4];
    assign layer2_col41[4] = layer1_col41[5];
    assign layer2_col41[5] = layer1_col41[6];
    assign layer2_col41[6] = layer1_col41[7];
    assign layer2_col41[7] = layer1_col41[8];
    assign layer2_col41[8] = layer1_col41[9];
    assign layer2_col42[1] = layer1_col42[2];
    assign layer2_col42[2] = layer1_col42[3];
    assign layer2_col42[3] = layer1_col42[4];
    assign layer2_col43[2] = layer1_col43[5];
    assign layer2_col43[3] = layer1_col43[6];
    assign layer2_col43[4] = layer1_col43[7];
    assign layer2_col44[2] = layer1_col44[4];
    assign layer2_col44[3] = layer1_col44[5];
    assign layer2_col44[4] = layer1_col44[6];
    assign layer2_col44[5] = layer1_col44[7];
    assign layer2_col44[6] = layer1_col44[8];
    assign layer2_col44[7] = layer1_col44[9];
    assign layer2_col46[2] = layer1_col46[3];
    assign layer2_col46[3] = layer1_col46[4];
    assign layer2_col46[4] = layer1_col46[5];
    assign layer2_col46[5] = layer1_col46[6];
    assign layer2_col46[6] = layer1_col46[7];
    assign layer2_col46[7] = layer1_col46[8];
    assign layer2_col46[8] = layer1_col46[9];
    assign layer2_col47[4] = layer1_col47[6];
    assign layer2_col47[5] = layer1_col47[7];
    assign layer2_col48[2] = layer1_col48[4];
    assign layer2_col49[2] = layer1_col49[4];
    assign layer2_col49[3] = layer1_col49[5];
    assign layer2_col49[4] = layer1_col49[6];
    assign layer2_col49[5] = layer1_col49[7];
    assign layer2_col50[2] = layer1_col50[0];
    assign layer2_col50[3] = layer1_col50[1];
    assign layer2_col51[1] = layer1_col51[3];
    assign layer2_col52[1] = layer1_col52[2];
    assign layer2_col52[2] = layer1_col52[3];
    assign layer2_col52[3] = layer1_col52[4];
    assign layer2_col53[1] = layer1_col53[2];
    assign layer2_col53[2] = layer1_col53[3];
    assign layer2_col54[1] = layer1_col54[0];
    assign layer2_col54[2] = layer1_col54[1];
    assign layer2_col54[3] = layer1_col54[2];
    assign layer2_col55[0] = layer1_col55[0];
    assign layer2_col55[1] = layer1_col55[1];
    assign layer2_col55[2] = layer1_col55[2];
    assign layer2_col56[0] = layer1_col56[0];
    assign layer2_col56[1] = layer1_col56[1];
    assign layer2_col56[2] = layer1_col56[2];
    assign layer2_col56[3] = layer1_col56[3];
    assign layer2_col57[0] = layer1_col57[0];
    assign layer2_col57[1] = layer1_col57[1];
    assign layer2_col57[2] = layer1_col57[2];
    assign layer2_col58[0] = layer1_col58[0];
    assign layer2_col58[1] = layer1_col58[1];
    assign layer2_col58[2] = layer1_col58[2];
    assign layer2_col58[3] = layer1_col58[3];
    assign layer2_col59[0] = layer1_col59[0];
    assign layer2_col59[1] = layer1_col59[1];
    assign layer2_col59[2] = layer1_col59[2];
    assign layer2_col60[0] = layer1_col60[0];
    assign layer2_col60[1] = layer1_col60[1];
    assign layer2_col61[0] = layer1_col61[0];
    assign layer2_col61[1] = layer1_col61[1];
    assign layer2_col62    = layer1_col62;
    assign layer2_col63    = layer1_col63;

    // GPC0 in layer2: (2,2,3 : 4] at column 6
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f0(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f0  ),
        .C1  (C1_c223_4_l2_f0  ),
        .C2  (C2_c223_4_l2_f0  ),
        .CLA (CLA_c223_4_l2_f0 ),
        .O   (O_c223_4_l2_f0   ),
        .CY  (CY_c223_4_l2_f0  ),
        .PROP(PROP_c223_4_l2_f0));
    
    assign C0_c223_4_l2_f0 = layer2_col6[2:0];
    assign C1_c223_4_l2_f0 = layer2_col7[1:0];
    assign C2_c223_4_l2_f0 = layer2_col8[1:0];
    
    assign layer3_col6[0] = O_c223_4_l2_f0[0];
    assign layer3_col7[0] = O_c223_4_l2_f0[1];
    assign layer3_col8[0] = O_c223_4_l2_f0[2];
    assign layer3_col9[0] = O_c223_4_l2_f0[3];
    
    // GPC1 in layer2: (2,2,3 : 4] at column 8
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f1(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f1  ),
        .C1  (C1_c223_4_l2_f1  ),
        .C2  (C2_c223_4_l2_f1  ),
        .CLA (CLA_c223_4_l2_f1 ),
        .O   (O_c223_4_l2_f1   ),
        .CY  (CY_c223_4_l2_f1  ),
        .PROP(PROP_c223_4_l2_f1));
    
    assign C0_c223_4_l2_f1 = layer2_col8[4:2];
    assign C1_c223_4_l2_f1 = layer2_col9[1:0];
    assign C2_c223_4_l2_f1 = layer2_col10[1:0];
    
    assign layer3_col8[1]  = O_c223_4_l2_f1[0];
    assign layer3_col9[1]  = O_c223_4_l2_f1[1];
    assign layer3_col10[0] = O_c223_4_l2_f1[2];
    assign layer3_col11[0] = O_c223_4_l2_f1[3];
    
    // GPC2 in layer2: (2,2,3 : 4] at column 10
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f2(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f2  ),
        .C1  (C1_c223_4_l2_f2  ),
        .C2  (C2_c223_4_l2_f2  ),
        .CLA (CLA_c223_4_l2_f2 ),
        .O   (O_c223_4_l2_f2   ),
        .CY  (CY_c223_4_l2_f2  ),
        .PROP(PROP_c223_4_l2_f2));
    
    assign C0_c223_4_l2_f2 = layer2_col10[4:2];
    assign C1_c223_4_l2_f2 = layer2_col11[1:0];
    assign C2_c223_4_l2_f2 = layer2_col12[1:0];
    
    assign layer3_col10[1] = O_c223_4_l2_f2[0];
    assign layer3_col11[1] = O_c223_4_l2_f2[1];
    assign layer3_col12[0] = O_c223_4_l2_f2[2];
    assign layer3_col13[0] = O_c223_4_l2_f2[3];
    
    // GPC3 in layer2: (2,2,3 : 4] at column 11
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f3(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f3  ),
        .C1  (C1_c223_4_l2_f3  ),
        .C2  (C2_c223_4_l2_f3  ),
        .CLA (CLA_c223_4_l2_f3 ),
        .O   (O_c223_4_l2_f3   ),
        .CY  (CY_c223_4_l2_f3  ),
        .PROP(PROP_c223_4_l2_f3));
    
    assign C0_c223_4_l2_f3 = layer2_col11[4:2];
    assign C1_c223_4_l2_f3 = layer2_col12[3:2];
    assign C2_c223_4_l2_f3 = layer2_col13[1:0];
    
    assign layer3_col11[2] = O_c223_4_l2_f3[0];
    assign layer3_col12[1] = O_c223_4_l2_f3[1];
    assign layer3_col13[1] = O_c223_4_l2_f3[2];
    assign layer3_col14[0] = O_c223_4_l2_f3[3];
    
    // GPC4 in layer2: (1,5 : 3] at column 12
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f4(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f4  ),
        .C1  (C1_c15_3_l2_f4  ),
        .CLA (CLA_c15_3_l2_f4 ),
        .O   (O_c15_3_l2_f4   ),
        .CY  (CY_c15_3_l2_f4  ),
        .PROP(PROP_c15_3_l2_f4));
    
    assign C0_c15_3_l2_f4 = layer2_col12[8:4];
    assign C1_c15_3_l2_f4 = layer2_col13[2];
    
    assign layer3_col12[2] = O_c15_3_l2_f4[0];
    assign layer3_col13[2] = O_c15_3_l2_f4[1];
    assign layer3_col14[1] = O_c15_3_l2_f4[2];
    
    // GPC5 in layer2: (2,2,3 : 4] at column 14
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f5(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f5  ),
        .C1  (C1_c223_4_l2_f5  ),
        .C2  (C2_c223_4_l2_f5  ),
        .CLA (CLA_c223_4_l2_f5 ),
        .O   (O_c223_4_l2_f5   ),
        .CY  (CY_c223_4_l2_f5  ),
        .PROP(PROP_c223_4_l2_f5));
    
    assign C0_c223_4_l2_f5 = layer2_col14[2:0];
    assign C1_c223_4_l2_f5 = layer2_col15[1:0];
    assign C2_c223_4_l2_f5 = layer2_col16[1:0];
    
    assign layer3_col14[2] = O_c223_4_l2_f5[0];
    assign layer3_col15[0] = O_c223_4_l2_f5[1];
    assign layer3_col16[0] = O_c223_4_l2_f5[2];
    assign layer3_col17[0] = O_c223_4_l2_f5[3];
    
    // GPC6 in layer2: (2,2,3 : 4] at column 15
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f6(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f6  ),
        .C1  (C1_c223_4_l2_f6  ),
        .C2  (C2_c223_4_l2_f6  ),
        .CLA (CLA_c223_4_l2_f6 ),
        .O   (O_c223_4_l2_f6   ),
        .CY  (CY_c223_4_l2_f6  ),
        .PROP(PROP_c223_4_l2_f6));
    
    assign C0_c223_4_l2_f6 = layer2_col15[4:2];
    assign C1_c223_4_l2_f6 = layer2_col16[3:2];
    assign C2_c223_4_l2_f6 = layer2_col17[1:0];
    
    assign layer3_col15[1] = O_c223_4_l2_f6[0];
    assign layer3_col16[1] = O_c223_4_l2_f6[1];
    assign layer3_col17[1] = O_c223_4_l2_f6[2];
    assign layer3_col18[0] = O_c223_4_l2_f6[3];
    
    // GPC7 in layer2: (2,2,3 : 4] at column 17
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f7(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f7  ),
        .C1  (C1_c223_4_l2_f7  ),
        .C2  (C2_c223_4_l2_f7  ),
        .CLA (CLA_c223_4_l2_f7 ),
        .O   (O_c223_4_l2_f7   ),
        .CY  (CY_c223_4_l2_f7  ),
        .PROP(PROP_c223_4_l2_f7));
    
    assign C0_c223_4_l2_f7 = layer2_col17[4:2];
    assign C1_c223_4_l2_f7 = layer2_col18[1:0];
    assign C2_c223_4_l2_f7 = layer2_col19[1:0];
    
    assign layer3_col17[2] = O_c223_4_l2_f7[0];
    assign layer3_col18[1] = O_c223_4_l2_f7[1];
    assign layer3_col19[0] = O_c223_4_l2_f7[2];
    assign layer3_col20[0] = O_c223_4_l2_f7[3];
    
    // GPC8 in layer2: (2,2,3 : 4] at column 18
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f8(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f8  ),
        .C1  (C1_c223_4_l2_f8  ),
        .C2  (C2_c223_4_l2_f8  ),
        .CLA (CLA_c223_4_l2_f8 ),
        .O   (O_c223_4_l2_f8   ),
        .CY  (CY_c223_4_l2_f8  ),
        .PROP(PROP_c223_4_l2_f8));
    
    assign C0_c223_4_l2_f8 = layer2_col18[4:2];
    assign C1_c223_4_l2_f8 = layer2_col19[3:2];
    assign C2_c223_4_l2_f8 = layer2_col20[1:0];
    
    assign layer3_col18[2] = O_c223_4_l2_f8[0];
    assign layer3_col19[1] = O_c223_4_l2_f8[1];
    assign layer3_col20[1] = O_c223_4_l2_f8[2];
    assign layer3_col21[0] = O_c223_4_l2_f8[3];
    
    // GPC9 in layer2: (2,2,3 : 4] at column 19
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f9(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f9  ),
        .C1  (C1_c223_4_l2_f9  ),
        .C2  (C2_c223_4_l2_f9  ),
        .CLA (CLA_c223_4_l2_f9 ),
        .O   (O_c223_4_l2_f9   ),
        .CY  (CY_c223_4_l2_f9  ),
        .PROP(PROP_c223_4_l2_f9));
    
    assign C0_c223_4_l2_f9 = layer2_col19[6:4];
    assign C1_c223_4_l2_f9 = layer2_col20[3:2];
    assign C2_c223_4_l2_f9 = layer2_col21[1:0];
    
    assign layer3_col19[2] = O_c223_4_l2_f9[0];
    assign layer3_col20[2] = O_c223_4_l2_f9[1];
    assign layer3_col21[1] = O_c223_4_l2_f9[2];
    assign layer3_col22[0] = O_c223_4_l2_f9[3];
    
    // GPC10 in layer2: (1,5 : 3] at column 22
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f10(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f10  ),
        .C1  (C1_c15_3_l2_f10  ),
        .CLA (CLA_c15_3_l2_f10 ),
        .O   (O_c15_3_l2_f10   ),
        .CY  (CY_c15_3_l2_f10  ),
        .PROP(PROP_c15_3_l2_f10));
    
    assign C0_c15_3_l2_f10 = layer2_col22[4:0];
    assign C1_c15_3_l2_f10 = layer2_col23[0];
    
    assign layer3_col22[1] = O_c15_3_l2_f10[0];
    assign layer3_col23[0] = O_c15_3_l2_f10[1];
    assign layer3_col24[0] = O_c15_3_l2_f10[2];
    
    // GPC11 in layer2: (1,5 : 3] at column 22
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f11(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f11  ),
        .C1  (C1_c15_3_l2_f11  ),
        .CLA (CLA_c15_3_l2_f11 ),
        .O   (O_c15_3_l2_f11   ),
        .CY  (CY_c15_3_l2_f11  ),
        .PROP(PROP_c15_3_l2_f11));
    
    assign C0_c15_3_l2_f11 = layer2_col22[9:5];
    assign C1_c15_3_l2_f11 = layer2_col23[1];
    
    assign layer3_col22[2] = O_c15_3_l2_f11[0];
    assign layer3_col23[1] = O_c15_3_l2_f11[1];
    assign layer3_col24[1] = O_c15_3_l2_f11[2];
    
    // GPC12 in layer2: (1,5 : 3] at column 24
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f12(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f12  ),
        .C1  (C1_c15_3_l2_f12  ),
        .CLA (CLA_c15_3_l2_f12 ),
        .O   (O_c15_3_l2_f12   ),
        .CY  (CY_c15_3_l2_f12  ),
        .PROP(PROP_c15_3_l2_f12));
    
    assign C0_c15_3_l2_f12 = layer2_col24[4:0];
    assign C1_c15_3_l2_f12 = layer2_col25[0];
    
    assign layer3_col24[2] = O_c15_3_l2_f12[0];
    assign layer3_col25[0] = O_c15_3_l2_f12[1];
    assign layer3_col26[0] = O_c15_3_l2_f12[2];
    
    // GPC13 in layer2: (1,5 : 3] at column 25
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f13(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f13  ),
        .C1  (C1_c15_3_l2_f13  ),
        .CLA (CLA_c15_3_l2_f13 ),
        .O   (O_c15_3_l2_f13   ),
        .CY  (CY_c15_3_l2_f13  ),
        .PROP(PROP_c15_3_l2_f13));
    
    assign C0_c15_3_l2_f13 = layer2_col25[5:1];
    assign C1_c15_3_l2_f13 = layer2_col26[0];
    
    assign layer3_col25[1] = O_c15_3_l2_f13[0];
    assign layer3_col26[1] = O_c15_3_l2_f13[1];
    assign layer3_col27[0] = O_c15_3_l2_f13[2];
    
    // GPC chain0 in layer2:
    // -- (1,5 : 3] at column 26
    // -- (1,5 : 3] at column 28
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_c0_s0_inst0 (
        .COUTB(COUT_LA_l2_c0_s0[0]),
        .COUTD(COUT_LA_l2_c0_s0[1]),
        .COUTF(COUT_LA_l2_c0_s0[2]),
        .COUTH(COUT_LA_l2_c0_s0[3]),
        .CIN  (CIN_LA_l2_c0_s0    ),
        .CYA  (CY_LA_l2_c0_s0[0]  ),
        .CYB  (CY_LA_l2_c0_s0[1]  ),
        .CYC  (CY_LA_l2_c0_s0[2]  ),
        .CYD  (CY_LA_l2_c0_s0[3]  ),
        .CYE  (CY_LA_l2_c0_s0[4]  ),
        .CYF  (CY_LA_l2_c0_s0[5]  ),
        .CYG  (CY_LA_l2_c0_s0[6]  ),
        .CYH  (CY_LA_l2_c0_s0[7]  ),
        .PROPA(PROP_LA_l2_c0_s0[0]),
        .PROPB(PROP_LA_l2_c0_s0[1]),
        .PROPC(PROP_LA_l2_c0_s0[2]),
        .PROPD(PROP_LA_l2_c0_s0[3]),
        .PROPE(PROP_LA_l2_c0_s0[4]),
        .PROPF(PROP_LA_l2_c0_s0[5]),
        .PROPG(PROP_LA_l2_c0_s0[6]),
        .PROPH(PROP_LA_l2_c0_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_c0_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c0_i0  ),
        .C1  (C1_c15_3_l2_c0_i0  ),
        .CLA (CLA_c15_3_l2_c0_i0 ),
        .O   (O_c15_3_l2_c0_i0   ),
        .CY  (CY_c15_3_l2_c0_i0  ),
        .PROP(PROP_c15_3_l2_c0_i0));
    
    assign C0_c15_3_l2_c0_i0 = layer2_col26[5:1];
    assign C1_c15_3_l2_c0_i0 = layer2_col27[0];
    
    assign layer3_col26[2] = O_c15_3_l2_c0_i0[0];
    assign layer3_col27[1] = O_c15_3_l2_c0_i0[1];
    
    assign l2_c0_i0              = COUT_LA_l2_c0_s0[0];
    assign CY_LA_l2_c0_s0[1:0]   = CY_c15_3_l2_c0_i0;
    assign PROP_LA_l2_c0_s0[1:0] = PROP_c15_3_l2_c0_i0;
    
    assign CIN_LA_l2_c0_s0    = C0_c15_3_l2_c0_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l2_c0_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c0_i1  ),
        .C1  (C1_c15_3_l2_c0_i1  ),
        .CLA (CLA_c15_3_l2_c0_i1 ),
        .O   (O_c15_3_l2_c0_i1   ),
        .CY  (CY_c15_3_l2_c0_i1  ),
        .PROP(PROP_c15_3_l2_c0_i1));
    
    assign C0_c15_3_l2_c0_i1 = {l2_c0_i0, layer2_col28[3:0]};
    assign C1_c15_3_l2_c0_i1 = layer2_col29[0];
    
    assign layer3_col28[0] = O_c15_3_l2_c0_i1[0];
    assign layer3_col29[0] = O_c15_3_l2_c0_i1[1];
    assign layer3_col30[0] = O_c15_3_l2_c0_i1[2];
    
    assign l2_c0_i1              = COUT_LA_l2_c0_s0[1];
    assign CY_LA_l2_c0_s0[3:2]   = CY_c15_3_l2_c0_i1;
    assign PROP_LA_l2_c0_s0[3:2] = PROP_c15_3_l2_c0_i1;
    
    // GPC chain1 in layer2:
    // -- (1,5 : 3] at column 27
    // -- (1,5 : 3] at column 29
    // -- (1,5 : 3] at column 31
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_c1_s0_inst0 (
        .COUTB(COUT_LA_l2_c1_s0[0]),
        .COUTD(COUT_LA_l2_c1_s0[1]),
        .COUTF(COUT_LA_l2_c1_s0[2]),
        .COUTH(COUT_LA_l2_c1_s0[3]),
        .CIN  (CIN_LA_l2_c1_s0    ),
        .CYA  (CY_LA_l2_c1_s0[0]  ),
        .CYB  (CY_LA_l2_c1_s0[1]  ),
        .CYC  (CY_LA_l2_c1_s0[2]  ),
        .CYD  (CY_LA_l2_c1_s0[3]  ),
        .CYE  (CY_LA_l2_c1_s0[4]  ),
        .CYF  (CY_LA_l2_c1_s0[5]  ),
        .CYG  (CY_LA_l2_c1_s0[6]  ),
        .CYH  (CY_LA_l2_c1_s0[7]  ),
        .PROPA(PROP_LA_l2_c1_s0[0]),
        .PROPB(PROP_LA_l2_c1_s0[1]),
        .PROPC(PROP_LA_l2_c1_s0[2]),
        .PROPD(PROP_LA_l2_c1_s0[3]),
        .PROPE(PROP_LA_l2_c1_s0[4]),
        .PROPF(PROP_LA_l2_c1_s0[5]),
        .PROPG(PROP_LA_l2_c1_s0[6]),
        .PROPH(PROP_LA_l2_c1_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_c1_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c1_i0  ),
        .C1  (C1_c15_3_l2_c1_i0  ),
        .CLA (CLA_c15_3_l2_c1_i0 ),
        .O   (O_c15_3_l2_c1_i0   ),
        .CY  (CY_c15_3_l2_c1_i0  ),
        .PROP(PROP_c15_3_l2_c1_i0));
    
    assign C0_c15_3_l2_c1_i0 = layer2_col27[5:1];
    assign C1_c15_3_l2_c1_i0 = layer2_col28[4];
    
    assign layer3_col27[2] = O_c15_3_l2_c1_i0[0];
    assign layer3_col28[1] = O_c15_3_l2_c1_i0[1];
    
    assign l2_c1_i0              = COUT_LA_l2_c1_s0[0];
    assign CY_LA_l2_c1_s0[1:0]   = CY_c15_3_l2_c1_i0;
    assign PROP_LA_l2_c1_s0[1:0] = PROP_c15_3_l2_c1_i0;
    
    assign CIN_LA_l2_c1_s0    = C0_c15_3_l2_c1_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l2_c1_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c1_i1  ),
        .C1  (C1_c15_3_l2_c1_i1  ),
        .CLA (CLA_c15_3_l2_c1_i1 ),
        .O   (O_c15_3_l2_c1_i1   ),
        .CY  (CY_c15_3_l2_c1_i1  ),
        .PROP(PROP_c15_3_l2_c1_i1));
    
    assign C0_c15_3_l2_c1_i1 = {l2_c1_i0, layer2_col29[4:1]};
    assign C1_c15_3_l2_c1_i1 = layer2_col30[0];
    
    assign layer3_col29[1] = O_c15_3_l2_c1_i1[0];
    assign layer3_col30[1] = O_c15_3_l2_c1_i1[1];
    
    assign l2_c1_i1              = COUT_LA_l2_c1_s0[1];
    assign CY_LA_l2_c1_s0[3:2]   = CY_c15_3_l2_c1_i1;
    assign PROP_LA_l2_c1_s0[3:2] = PROP_c15_3_l2_c1_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l2_c1_i2(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c1_i2  ),
        .C1  (C1_c15_3_l2_c1_i2  ),
        .CLA (CLA_c15_3_l2_c1_i2 ),
        .O   (O_c15_3_l2_c1_i2   ),
        .CY  (CY_c15_3_l2_c1_i2  ),
        .PROP(PROP_c15_3_l2_c1_i2));
    
    assign C0_c15_3_l2_c1_i2 = {l2_c1_i1, layer2_col31[3:0]};
    assign C1_c15_3_l2_c1_i2 = layer2_col32[0];
    
    assign layer3_col31[0] = O_c15_3_l2_c1_i2[0];
    assign layer3_col32[0] = O_c15_3_l2_c1_i2[1];
    assign layer3_col33[0] = O_c15_3_l2_c1_i2[2];
    
    assign l2_c1_i2              = COUT_LA_l2_c1_s0[2];
    assign CY_LA_l2_c1_s0[5:4]   = CY_c15_3_l2_c1_i2;
    assign PROP_LA_l2_c1_s0[5:4] = PROP_c15_3_l2_c1_i2;
    
    // GPC14 in layer2: (1,5 : 3] at column 30
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f14(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f14  ),
        .C1  (C1_c15_3_l2_f14  ),
        .CLA (CLA_c15_3_l2_f14 ),
        .O   (O_c15_3_l2_f14   ),
        .CY  (CY_c15_3_l2_f14  ),
        .PROP(PROP_c15_3_l2_f14));
    
    assign C0_c15_3_l2_f14 = layer2_col30[5:1];
    assign C1_c15_3_l2_f14 = layer2_col31[4];
    
    assign layer3_col30[2] = O_c15_3_l2_f14[0];
    assign layer3_col31[1] = O_c15_3_l2_f14[1];
    assign layer3_col32[1] = O_c15_3_l2_f14[2];
    
    // GPC15 in layer2: (2,2,3 : 4] at column 31
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f15(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f15  ),
        .C1  (C1_c223_4_l2_f15  ),
        .C2  (C2_c223_4_l2_f15  ),
        .CLA (CLA_c223_4_l2_f15 ),
        .O   (O_c223_4_l2_f15   ),
        .CY  (CY_c223_4_l2_f15  ),
        .PROP(PROP_c223_4_l2_f15));
    
    assign C0_c223_4_l2_f15 = layer2_col31[7:5];
    assign C1_c223_4_l2_f15 = layer2_col32[2:1];
    assign C2_c223_4_l2_f15 = layer2_col33[1:0];
    
    assign layer3_col31[2] = O_c223_4_l2_f15[0];
    assign layer3_col32[2] = O_c223_4_l2_f15[1];
    assign layer3_col33[1] = O_c223_4_l2_f15[2];
    assign layer3_col34[0] = O_c223_4_l2_f15[3];
    
    // GPC chain2 in layer2:
    // -- (1,5 : 3] at column 32
    // -- (1,5 : 3] at column 34
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_c2_s0_inst0 (
        .COUTB(COUT_LA_l2_c2_s0[0]),
        .COUTD(COUT_LA_l2_c2_s0[1]),
        .COUTF(COUT_LA_l2_c2_s0[2]),
        .COUTH(COUT_LA_l2_c2_s0[3]),
        .CIN  (CIN_LA_l2_c2_s0    ),
        .CYA  (CY_LA_l2_c2_s0[0]  ),
        .CYB  (CY_LA_l2_c2_s0[1]  ),
        .CYC  (CY_LA_l2_c2_s0[2]  ),
        .CYD  (CY_LA_l2_c2_s0[3]  ),
        .CYE  (CY_LA_l2_c2_s0[4]  ),
        .CYF  (CY_LA_l2_c2_s0[5]  ),
        .CYG  (CY_LA_l2_c2_s0[6]  ),
        .CYH  (CY_LA_l2_c2_s0[7]  ),
        .PROPA(PROP_LA_l2_c2_s0[0]),
        .PROPB(PROP_LA_l2_c2_s0[1]),
        .PROPC(PROP_LA_l2_c2_s0[2]),
        .PROPD(PROP_LA_l2_c2_s0[3]),
        .PROPE(PROP_LA_l2_c2_s0[4]),
        .PROPF(PROP_LA_l2_c2_s0[5]),
        .PROPG(PROP_LA_l2_c2_s0[6]),
        .PROPH(PROP_LA_l2_c2_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_c2_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c2_i0  ),
        .C1  (C1_c15_3_l2_c2_i0  ),
        .CLA (CLA_c15_3_l2_c2_i0 ),
        .O   (O_c15_3_l2_c2_i0   ),
        .CY  (CY_c15_3_l2_c2_i0  ),
        .PROP(PROP_c15_3_l2_c2_i0));
    
    assign C0_c15_3_l2_c2_i0 = layer2_col32[7:3];
    assign C1_c15_3_l2_c2_i0 = layer2_col33[2];
    
    assign layer3_col32[3] = O_c15_3_l2_c2_i0[0];
    assign layer3_col33[2] = O_c15_3_l2_c2_i0[1];
    
    assign l2_c2_i0              = COUT_LA_l2_c2_s0[0];
    assign CY_LA_l2_c2_s0[1:0]   = CY_c15_3_l2_c2_i0;
    assign PROP_LA_l2_c2_s0[1:0] = PROP_c15_3_l2_c2_i0;
    
    assign CIN_LA_l2_c2_s0    = C0_c15_3_l2_c2_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l2_c2_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c2_i1  ),
        .C1  (C1_c15_3_l2_c2_i1  ),
        .CLA (CLA_c15_3_l2_c2_i1 ),
        .O   (O_c15_3_l2_c2_i1   ),
        .CY  (CY_c15_3_l2_c2_i1  ),
        .PROP(PROP_c15_3_l2_c2_i1));
    
    assign C0_c15_3_l2_c2_i1 = {l2_c2_i0, layer2_col34[3:0]};
    assign C1_c15_3_l2_c2_i1 = layer2_col35[0];
    
    assign layer3_col34[1] = O_c15_3_l2_c2_i1[0];
    assign layer3_col35[0] = O_c15_3_l2_c2_i1[1];
    assign layer3_col36[0] = O_c15_3_l2_c2_i1[2];
    
    assign l2_c2_i1              = COUT_LA_l2_c2_s0[1];
    assign CY_LA_l2_c2_s0[3:2]   = CY_c15_3_l2_c2_i1;
    assign PROP_LA_l2_c2_s0[3:2] = PROP_c15_3_l2_c2_i1;
    
    // GPC16 in layer2: (6 : 3] at column 33
    
    c6_3 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"))
    c6_3_l2_f16(
        .clk (clk           ),
        .C0  (C0_c6_3_l2_f16),
        .O   (O_c6_3_l2_f16 ));
    
    assign C0_c6_3_l2_f16 = layer2_col33[8:3];
    
    assign layer3_col33[3] = O_c6_3_l2_f16[0];
    assign layer3_col34[2] = O_c6_3_l2_f16[1];
    assign layer3_col35[1] = O_c6_3_l2_f16[2];
    // GPC17 in layer2: (2,2,3 : 4] at column 35
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f17(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f17  ),
        .C1  (C1_c223_4_l2_f17  ),
        .C2  (C2_c223_4_l2_f17  ),
        .CLA (CLA_c223_4_l2_f17 ),
        .O   (O_c223_4_l2_f17   ),
        .CY  (CY_c223_4_l2_f17  ),
        .PROP(PROP_c223_4_l2_f17));
    
    assign C0_c223_4_l2_f17 = layer2_col35[3:1];
    assign C1_c223_4_l2_f17 = layer2_col36[1:0];
    assign C2_c223_4_l2_f17 = layer2_col37[1:0];
    
    assign layer3_col35[2] = O_c223_4_l2_f17[0];
    assign layer3_col36[1] = O_c223_4_l2_f17[1];
    assign layer3_col37[0] = O_c223_4_l2_f17[2];
    assign layer3_col38[0] = O_c223_4_l2_f17[3];
    
    // GPC18 in layer2: (1,5 : 3] at column 37
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f18(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f18  ),
        .C1  (C1_c15_3_l2_f18  ),
        .CLA (CLA_c15_3_l2_f18 ),
        .O   (O_c15_3_l2_f18   ),
        .CY  (CY_c15_3_l2_f18  ),
        .PROP(PROP_c15_3_l2_f18));
    
    assign C0_c15_3_l2_f18 = layer2_col37[6:2];
    assign C1_c15_3_l2_f18 = layer2_col38[0];
    
    assign layer3_col37[1] = O_c15_3_l2_f18[0];
    assign layer3_col38[1] = O_c15_3_l2_f18[1];
    assign layer3_col39[0] = O_c15_3_l2_f18[2];
    
    // GPC chain3 in layer2:
    // -- (1,5 : 3] at column 37
    // -- (1,5 : 3] at column 39
    // -- (1,5 : 3] at column 41
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_c3_s0_inst0 (
        .COUTB(COUT_LA_l2_c3_s0[0]),
        .COUTD(COUT_LA_l2_c3_s0[1]),
        .COUTF(COUT_LA_l2_c3_s0[2]),
        .COUTH(COUT_LA_l2_c3_s0[3]),
        .CIN  (CIN_LA_l2_c3_s0    ),
        .CYA  (CY_LA_l2_c3_s0[0]  ),
        .CYB  (CY_LA_l2_c3_s0[1]  ),
        .CYC  (CY_LA_l2_c3_s0[2]  ),
        .CYD  (CY_LA_l2_c3_s0[3]  ),
        .CYE  (CY_LA_l2_c3_s0[4]  ),
        .CYF  (CY_LA_l2_c3_s0[5]  ),
        .CYG  (CY_LA_l2_c3_s0[6]  ),
        .CYH  (CY_LA_l2_c3_s0[7]  ),
        .PROPA(PROP_LA_l2_c3_s0[0]),
        .PROPB(PROP_LA_l2_c3_s0[1]),
        .PROPC(PROP_LA_l2_c3_s0[2]),
        .PROPD(PROP_LA_l2_c3_s0[3]),
        .PROPE(PROP_LA_l2_c3_s0[4]),
        .PROPF(PROP_LA_l2_c3_s0[5]),
        .PROPG(PROP_LA_l2_c3_s0[6]),
        .PROPH(PROP_LA_l2_c3_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_c3_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c3_i0  ),
        .C1  (C1_c15_3_l2_c3_i0  ),
        .CLA (CLA_c15_3_l2_c3_i0 ),
        .O   (O_c15_3_l2_c3_i0   ),
        .CY  (CY_c15_3_l2_c3_i0  ),
        .PROP(PROP_c15_3_l2_c3_i0));
    
    assign C0_c15_3_l2_c3_i0 = layer2_col37[11:7];
    assign C1_c15_3_l2_c3_i0 = layer2_col38[1];
    
    assign layer3_col37[2] = O_c15_3_l2_c3_i0[0];
    assign layer3_col38[2] = O_c15_3_l2_c3_i0[1];
    
    assign l2_c3_i0              = COUT_LA_l2_c3_s0[0];
    assign CY_LA_l2_c3_s0[1:0]   = CY_c15_3_l2_c3_i0;
    assign PROP_LA_l2_c3_s0[1:0] = PROP_c15_3_l2_c3_i0;
    
    assign CIN_LA_l2_c3_s0    = C0_c15_3_l2_c3_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l2_c3_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c3_i1  ),
        .C1  (C1_c15_3_l2_c3_i1  ),
        .CLA (CLA_c15_3_l2_c3_i1 ),
        .O   (O_c15_3_l2_c3_i1   ),
        .CY  (CY_c15_3_l2_c3_i1  ),
        .PROP(PROP_c15_3_l2_c3_i1));
    
    assign C0_c15_3_l2_c3_i1 = {l2_c3_i0, layer2_col39[3:0]};
    assign C1_c15_3_l2_c3_i1 = layer2_col40[0];
    
    assign layer3_col39[1] = O_c15_3_l2_c3_i1[0];
    assign layer3_col40[0] = O_c15_3_l2_c3_i1[1];
    
    assign l2_c3_i1              = COUT_LA_l2_c3_s0[1];
    assign CY_LA_l2_c3_s0[3:2]   = CY_c15_3_l2_c3_i1;
    assign PROP_LA_l2_c3_s0[3:2] = PROP_c15_3_l2_c3_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l2_c3_i2(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c3_i2  ),
        .C1  (C1_c15_3_l2_c3_i2  ),
        .CLA (CLA_c15_3_l2_c3_i2 ),
        .O   (O_c15_3_l2_c3_i2   ),
        .CY  (CY_c15_3_l2_c3_i2  ),
        .PROP(PROP_c15_3_l2_c3_i2));
    
    assign C0_c15_3_l2_c3_i2 = {l2_c3_i1, layer2_col41[3:0]};
    assign C1_c15_3_l2_c3_i2 = layer2_col42[0];
    
    assign layer3_col41[0] = O_c15_3_l2_c3_i2[0];
    assign layer3_col42[0] = O_c15_3_l2_c3_i2[1];
    assign layer3_col43[0] = O_c15_3_l2_c3_i2[2];
    
    assign l2_c3_i2              = COUT_LA_l2_c3_s0[2];
    assign CY_LA_l2_c3_s0[5:4]   = CY_c15_3_l2_c3_i2;
    assign PROP_LA_l2_c3_s0[5:4] = PROP_c15_3_l2_c3_i2;
    
    // GPC19 in layer2: (2,2,3 : 4] at column 38
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f19(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f19  ),
        .C1  (C1_c223_4_l2_f19  ),
        .C2  (C2_c223_4_l2_f19  ),
        .CLA (CLA_c223_4_l2_f19 ),
        .O   (O_c223_4_l2_f19   ),
        .CY  (CY_c223_4_l2_f19  ),
        .PROP(PROP_c223_4_l2_f19));
    
    assign C0_c223_4_l2_f19 = layer2_col38[4:2];
    assign C1_c223_4_l2_f19 = layer2_col39[5:4];
    assign C2_c223_4_l2_f19 = layer2_col40[2:1];
    
    assign layer3_col38[3] = O_c223_4_l2_f19[0];
    assign layer3_col39[2] = O_c223_4_l2_f19[1];
    assign layer3_col40[1] = O_c223_4_l2_f19[2];
    assign layer3_col41[1] = O_c223_4_l2_f19[3];
    
    // GPC20 in layer2: (1,5 : 3] at column 41
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f20(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f20  ),
        .C1  (C1_c15_3_l2_f20  ),
        .CLA (CLA_c15_3_l2_f20 ),
        .O   (O_c15_3_l2_f20   ),
        .CY  (CY_c15_3_l2_f20  ),
        .PROP(PROP_c15_3_l2_f20));
    
    assign C0_c15_3_l2_f20 = layer2_col41[8:4];
    assign C1_c15_3_l2_f20 = layer2_col42[1];
    
    assign layer3_col41[2] = O_c15_3_l2_f20[0];
    assign layer3_col42[1] = O_c15_3_l2_f20[1];
    assign layer3_col43[1] = O_c15_3_l2_f20[2];
    
    // GPC21 in layer2: (1,5 : 3] at column 43
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f21(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f21  ),
        .C1  (C1_c15_3_l2_f21  ),
        .CLA (CLA_c15_3_l2_f21 ),
        .O   (O_c15_3_l2_f21   ),
        .CY  (CY_c15_3_l2_f21  ),
        .PROP(PROP_c15_3_l2_f21));
    
    assign C0_c15_3_l2_f21 = layer2_col43[4:0];
    assign C1_c15_3_l2_f21 = layer2_col44[0];
    
    assign layer3_col43[2] = O_c15_3_l2_f21[0];
    assign layer3_col44[0] = O_c15_3_l2_f21[1];
    assign layer3_col45[0] = O_c15_3_l2_f21[2];
    
    // GPC22 in layer2: (1,5 : 3] at column 44
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f22(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f22  ),
        .C1  (C1_c15_3_l2_f22  ),
        .CLA (CLA_c15_3_l2_f22 ),
        .O   (O_c15_3_l2_f22   ),
        .CY  (CY_c15_3_l2_f22  ),
        .PROP(PROP_c15_3_l2_f22));
    
    assign C0_c15_3_l2_f22 = layer2_col44[5:1];
    assign C1_c15_3_l2_f22 = layer2_col45[0];
    
    assign layer3_col44[1] = O_c15_3_l2_f22[0];
    assign layer3_col45[1] = O_c15_3_l2_f22[1];
    assign layer3_col46[0] = O_c15_3_l2_f22[2];
    
    // GPC23 in layer2: (3 : 2] at column 46
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l2_f23(
        .clk (clk             ),
        .C0  (C0_c3_2_l2_f23  ),
        .O   (O_c3_2_l2_i23   ),
        .CY  (CY_c3_2_l2_f23  ),
        .PROP(PROP_c3_2_l2_f23));
    
    assign C0_c3_2_l2_f23 = layer2_col46[2:0];
    
    assign layer3_col46[1] = O_c3_2_l2_i23[0];
    assign layer3_col47[0] = O_c3_2_l2_i23[1];
    
    // GPC24 in layer2: (1,5 : 3] at column 46
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f24(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f24  ),
        .C1  (C1_c15_3_l2_f24  ),
        .CLA (CLA_c15_3_l2_f24 ),
        .O   (O_c15_3_l2_f24   ),
        .CY  (CY_c15_3_l2_f24  ),
        .PROP(PROP_c15_3_l2_f24));
    
    assign C0_c15_3_l2_f24 = layer2_col46[7:3];
    assign C1_c15_3_l2_f24 = layer2_col47[0];
    
    assign layer3_col46[2] = O_c15_3_l2_f24[0];
    assign layer3_col47[1] = O_c15_3_l2_f24[1];
    assign layer3_col48[0] = O_c15_3_l2_f24[2];
    
    // GPC chain4 in layer2:
    // -- (1,5 : 3] at column 47
    // -- (1,5 : 3] at column 49
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_c4_s0_inst0 (
        .COUTB(COUT_LA_l2_c4_s0[0]),
        .COUTD(COUT_LA_l2_c4_s0[1]),
        .COUTF(COUT_LA_l2_c4_s0[2]),
        .COUTH(COUT_LA_l2_c4_s0[3]),
        .CIN  (CIN_LA_l2_c4_s0    ),
        .CYA  (CY_LA_l2_c4_s0[0]  ),
        .CYB  (CY_LA_l2_c4_s0[1]  ),
        .CYC  (CY_LA_l2_c4_s0[2]  ),
        .CYD  (CY_LA_l2_c4_s0[3]  ),
        .CYE  (CY_LA_l2_c4_s0[4]  ),
        .CYF  (CY_LA_l2_c4_s0[5]  ),
        .CYG  (CY_LA_l2_c4_s0[6]  ),
        .CYH  (CY_LA_l2_c4_s0[7]  ),
        .PROPA(PROP_LA_l2_c4_s0[0]),
        .PROPB(PROP_LA_l2_c4_s0[1]),
        .PROPC(PROP_LA_l2_c4_s0[2]),
        .PROPD(PROP_LA_l2_c4_s0[3]),
        .PROPE(PROP_LA_l2_c4_s0[4]),
        .PROPF(PROP_LA_l2_c4_s0[5]),
        .PROPG(PROP_LA_l2_c4_s0[6]),
        .PROPH(PROP_LA_l2_c4_s0[7]));

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_c4_i0(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c4_i0  ),
        .C1  (C1_c15_3_l2_c4_i0  ),
        .CLA (CLA_c15_3_l2_c4_i0 ),
        .O   (O_c15_3_l2_c4_i0   ),
        .CY  (CY_c15_3_l2_c4_i0  ),
        .PROP(PROP_c15_3_l2_c4_i0));
    
    assign C0_c15_3_l2_c4_i0 = layer2_col47[5:1];
    assign C1_c15_3_l2_c4_i0 = layer2_col48[0];
    
    assign layer3_col47[2] = O_c15_3_l2_c4_i0[0];
    assign layer3_col48[1] = O_c15_3_l2_c4_i0[1];
    
    assign l2_c4_i0              = COUT_LA_l2_c4_s0[0];
    assign CY_LA_l2_c4_s0[1:0]   = CY_c15_3_l2_c4_i0;
    assign PROP_LA_l2_c4_s0[1:0] = PROP_c15_3_l2_c4_i0;
    
    assign CIN_LA_l2_c4_s0    = C0_c15_3_l2_c4_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l2_c4_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l2_c4_i1  ),
        .C1  (C1_c15_3_l2_c4_i1  ),
        .CLA (CLA_c15_3_l2_c4_i1 ),
        .O   (O_c15_3_l2_c4_i1   ),
        .CY  (CY_c15_3_l2_c4_i1  ),
        .PROP(PROP_c15_3_l2_c4_i1));
    
    assign C0_c15_3_l2_c4_i1 = {l2_c4_i0, layer2_col49[3:0]};
    assign C1_c15_3_l2_c4_i1 = layer2_col50[0];
    
    assign layer3_col49[0] = O_c15_3_l2_c4_i1[0];
    assign layer3_col50[0] = O_c15_3_l2_c4_i1[1];
    assign layer3_col51[0] = O_c15_3_l2_c4_i1[2];
    
    assign l2_c4_i1              = COUT_LA_l2_c4_s0[1];
    assign CY_LA_l2_c4_s0[3:2]   = CY_c15_3_l2_c4_i1;
    assign PROP_LA_l2_c4_s0[3:2] = PROP_c15_3_l2_c4_i1;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst0 (
        .COUTB(COUT_LA_l2_floating_placement[0]),
        .COUTD(COUT_LA_l2_floating_placement[1]),
        .COUTF(COUT_LA_l2_floating_placement[2]),
        .COUTH(COUT_LA_l2_floating_placement[3]),
        .CIN  (CIN_LA_l2_floating_placement[0] ),
        .CYA  (CY_LA_l2_floating_placement[0]  ),
        .CYB  (CY_LA_l2_floating_placement[1]  ),
        .CYC  (CY_LA_l2_floating_placement[2]  ),
        .CYD  (CY_LA_l2_floating_placement[3]  ),
        .CYE  (CY_LA_l2_floating_placement[4]  ),
        .CYF  (CY_LA_l2_floating_placement[5]  ),
        .CYG  (CY_LA_l2_floating_placement[6]  ),
        .CYH  (CY_LA_l2_floating_placement[7]  ),
        .PROPA(PROP_LA_l2_floating_placement[0]),
        .PROPB(PROP_LA_l2_floating_placement[1]),
        .PROPC(PROP_LA_l2_floating_placement[2]),
        .PROPD(PROP_LA_l2_floating_placement[3]),
        .PROPE(PROP_LA_l2_floating_placement[4]),
        .PROPF(PROP_LA_l2_floating_placement[5]),
        .PROPG(PROP_LA_l2_floating_placement[6]),
        .PROPH(PROP_LA_l2_floating_placement[7]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst1 (
        .COUTB(COUT_LA_l2_floating_placement[4] ),
        .COUTD(COUT_LA_l2_floating_placement[5] ),
        .COUTF(COUT_LA_l2_floating_placement[6] ),
        .COUTH(COUT_LA_l2_floating_placement[7] ),
        .CIN  (CIN_LA_l2_floating_placement[1]  ),
        .CYA  (CY_LA_l2_floating_placement[8]   ),
        .CYB  (CY_LA_l2_floating_placement[9]   ),
        .CYC  (CY_LA_l2_floating_placement[10]  ),
        .CYD  (CY_LA_l2_floating_placement[11]  ),
        .CYE  (CY_LA_l2_floating_placement[12]  ),
        .CYF  (CY_LA_l2_floating_placement[13]  ),
        .CYG  (CY_LA_l2_floating_placement[14]  ),
        .CYH  (CY_LA_l2_floating_placement[15]  ),
        .PROPA(PROP_LA_l2_floating_placement[8] ),
        .PROPB(PROP_LA_l2_floating_placement[9] ),
        .PROPC(PROP_LA_l2_floating_placement[10]),
        .PROPD(PROP_LA_l2_floating_placement[11]),
        .PROPE(PROP_LA_l2_floating_placement[12]),
        .PROPF(PROP_LA_l2_floating_placement[13]),
        .PROPG(PROP_LA_l2_floating_placement[14]),
        .PROPH(PROP_LA_l2_floating_placement[15]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst2 (
        .COUTB(COUT_LA_l2_floating_placement[8] ),
        .COUTD(COUT_LA_l2_floating_placement[9] ),
        .COUTF(COUT_LA_l2_floating_placement[10]),
        .COUTH(COUT_LA_l2_floating_placement[11]),
        .CIN  (CIN_LA_l2_floating_placement[2]  ),
        .CYA  (CY_LA_l2_floating_placement[16]  ),
        .CYB  (CY_LA_l2_floating_placement[17]  ),
        .CYC  (CY_LA_l2_floating_placement[18]  ),
        .CYD  (CY_LA_l2_floating_placement[19]  ),
        .CYE  (CY_LA_l2_floating_placement[20]  ),
        .CYF  (CY_LA_l2_floating_placement[21]  ),
        .CYG  (CY_LA_l2_floating_placement[22]  ),
        .CYH  (CY_LA_l2_floating_placement[23]  ),
        .PROPA(PROP_LA_l2_floating_placement[16]),
        .PROPB(PROP_LA_l2_floating_placement[17]),
        .PROPC(PROP_LA_l2_floating_placement[18]),
        .PROPD(PROP_LA_l2_floating_placement[19]),
        .PROPE(PROP_LA_l2_floating_placement[20]),
        .PROPF(PROP_LA_l2_floating_placement[21]),
        .PROPG(PROP_LA_l2_floating_placement[22]),
        .PROPH(PROP_LA_l2_floating_placement[23]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst3 (
        .COUTB(COUT_LA_l2_floating_placement[12]),
        .COUTD(COUT_LA_l2_floating_placement[13]),
        .COUTF(COUT_LA_l2_floating_placement[14]),
        .COUTH(COUT_LA_l2_floating_placement[15]),
        .CIN  (CIN_LA_l2_floating_placement[3]  ),
        .CYA  (CY_LA_l2_floating_placement[24]  ),
        .CYB  (CY_LA_l2_floating_placement[25]  ),
        .CYC  (CY_LA_l2_floating_placement[26]  ),
        .CYD  (CY_LA_l2_floating_placement[27]  ),
        .CYE  (CY_LA_l2_floating_placement[28]  ),
        .CYF  (CY_LA_l2_floating_placement[29]  ),
        .CYG  (CY_LA_l2_floating_placement[30]  ),
        .CYH  (CY_LA_l2_floating_placement[31]  ),
        .PROPA(PROP_LA_l2_floating_placement[24]),
        .PROPB(PROP_LA_l2_floating_placement[25]),
        .PROPC(PROP_LA_l2_floating_placement[26]),
        .PROPD(PROP_LA_l2_floating_placement[27]),
        .PROPE(PROP_LA_l2_floating_placement[28]),
        .PROPF(PROP_LA_l2_floating_placement[29]),
        .PROPG(PROP_LA_l2_floating_placement[30]),
        .PROPH(PROP_LA_l2_floating_placement[31]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst4 (
        .COUTB(COUT_LA_l2_floating_placement[16]),
        .COUTD(COUT_LA_l2_floating_placement[17]),
        .COUTF(COUT_LA_l2_floating_placement[18]),
        .COUTH(COUT_LA_l2_floating_placement[19]),
        .CIN  (CIN_LA_l2_floating_placement[4]  ),
        .CYA  (CY_LA_l2_floating_placement[32]  ),
        .CYB  (CY_LA_l2_floating_placement[33]  ),
        .CYC  (CY_LA_l2_floating_placement[34]  ),
        .CYD  (CY_LA_l2_floating_placement[35]  ),
        .CYE  (CY_LA_l2_floating_placement[36]  ),
        .CYF  (CY_LA_l2_floating_placement[37]  ),
        .CYG  (CY_LA_l2_floating_placement[38]  ),
        .CYH  (CY_LA_l2_floating_placement[39]  ),
        .PROPA(PROP_LA_l2_floating_placement[32]),
        .PROPB(PROP_LA_l2_floating_placement[33]),
        .PROPC(PROP_LA_l2_floating_placement[34]),
        .PROPD(PROP_LA_l2_floating_placement[35]),
        .PROPE(PROP_LA_l2_floating_placement[36]),
        .PROPF(PROP_LA_l2_floating_placement[37]),
        .PROPG(PROP_LA_l2_floating_placement[38]),
        .PROPH(PROP_LA_l2_floating_placement[39]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst5 (
        .COUTB(COUT_LA_l2_floating_placement[20]),
        .COUTD(COUT_LA_l2_floating_placement[21]),
        .COUTF(COUT_LA_l2_floating_placement[22]),
        .COUTH(COUT_LA_l2_floating_placement[23]),
        .CIN  (CIN_LA_l2_floating_placement[5]  ),
        .CYA  (CY_LA_l2_floating_placement[40]  ),
        .CYB  (CY_LA_l2_floating_placement[41]  ),
        .CYC  (CY_LA_l2_floating_placement[42]  ),
        .CYD  (CY_LA_l2_floating_placement[43]  ),
        .CYE  (CY_LA_l2_floating_placement[44]  ),
        .CYF  (CY_LA_l2_floating_placement[45]  ),
        .CYG  (CY_LA_l2_floating_placement[46]  ),
        .CYH  (CY_LA_l2_floating_placement[47]  ),
        .PROPA(PROP_LA_l2_floating_placement[40]),
        .PROPB(PROP_LA_l2_floating_placement[41]),
        .PROPC(PROP_LA_l2_floating_placement[42]),
        .PROPD(PROP_LA_l2_floating_placement[43]),
        .PROPE(PROP_LA_l2_floating_placement[44]),
        .PROPF(PROP_LA_l2_floating_placement[45]),
        .PROPG(PROP_LA_l2_floating_placement[46]),
        .PROPH(PROP_LA_l2_floating_placement[47]));

    assign CY_LA_l2_floating_placement[1:0]   = CY_c223_4_l2_f0;
    assign PROP_LA_l2_floating_placement[1:0] = PROP_c223_4_l2_f0;
    assign CIN_LA_l2_floating_placement[0] = C0_c223_4_l2_f0[2];
    
    assign CY_LA_l2_floating_placement[3:2]   = CY_c223_4_l2_f1;
    assign PROP_LA_l2_floating_placement[3:2] = PROP_c223_4_l2_f1;
    
    assign CY_LA_l2_floating_placement[5:4]   = CY_c223_4_l2_f2;
    assign PROP_LA_l2_floating_placement[5:4] = PROP_c223_4_l2_f2;
    
    assign CY_LA_l2_floating_placement[7:6]   = CY_c223_4_l2_f3;
    assign PROP_LA_l2_floating_placement[7:6] = PROP_c223_4_l2_f3;
    
    assign CY_LA_l2_floating_placement[9:8]   = CY_c15_3_l2_f4;
    assign PROP_LA_l2_floating_placement[9:8] = PROP_c15_3_l2_f4;
    assign CIN_LA_l2_floating_placement[1] = C0_c15_3_l2_f4[4];
    
    assign CY_LA_l2_floating_placement[11:10]   = CY_c223_4_l2_f5;
    assign PROP_LA_l2_floating_placement[11:10] = PROP_c223_4_l2_f5;
    
    assign CY_LA_l2_floating_placement[13:12]   = CY_c223_4_l2_f6;
    assign PROP_LA_l2_floating_placement[13:12] = PROP_c223_4_l2_f6;
    
    assign CY_LA_l2_floating_placement[15:14]   = CY_c223_4_l2_f7;
    assign PROP_LA_l2_floating_placement[15:14] = PROP_c223_4_l2_f7;
    
    assign CY_LA_l2_floating_placement[17:16]   = CY_c223_4_l2_f8;
    assign PROP_LA_l2_floating_placement[17:16] = PROP_c223_4_l2_f8;
    assign CIN_LA_l2_floating_placement[2] = C0_c223_4_l2_f8[2];
    
    assign CY_LA_l2_floating_placement[19:18]   = CY_c223_4_l2_f9;
    assign PROP_LA_l2_floating_placement[19:18] = PROP_c223_4_l2_f9;
    
    assign CY_LA_l2_floating_placement[21:20]   = CY_c15_3_l2_f10;
    assign PROP_LA_l2_floating_placement[21:20] = PROP_c15_3_l2_f10;
    
    assign CY_LA_l2_floating_placement[23:22]   = CY_c15_3_l2_f11;
    assign PROP_LA_l2_floating_placement[23:22] = PROP_c15_3_l2_f11;
    
    assign CY_LA_l2_floating_placement[25:24]   = CY_c15_3_l2_f12;
    assign PROP_LA_l2_floating_placement[25:24] = PROP_c15_3_l2_f12;
    assign CIN_LA_l2_floating_placement[3] = C0_c15_3_l2_f12[4];
    
    assign CY_LA_l2_floating_placement[27:26]   = CY_c15_3_l2_f13;
    assign PROP_LA_l2_floating_placement[27:26] = PROP_c15_3_l2_f13;
    
    assign CY_LA_l2_floating_placement[29:28]   = CY_c15_3_l2_f14;
    assign PROP_LA_l2_floating_placement[29:28] = PROP_c15_3_l2_f14;
    
    assign CY_LA_l2_floating_placement[31:30]   = CY_c223_4_l2_f15;
    assign PROP_LA_l2_floating_placement[31:30] = PROP_c223_4_l2_f15;
    
    assign CY_LA_l2_floating_placement[33:32]   = CY_c223_4_l2_f17;
    assign PROP_LA_l2_floating_placement[33:32] = PROP_c223_4_l2_f17;
    assign CIN_LA_l2_floating_placement[4] = C0_c223_4_l2_f17[2];
    
    assign CY_LA_l2_floating_placement[35:34]   = CY_c15_3_l2_f18;
    assign PROP_LA_l2_floating_placement[35:34] = PROP_c15_3_l2_f18;
    
    assign CY_LA_l2_floating_placement[37:36]   = CY_c223_4_l2_f19;
    assign PROP_LA_l2_floating_placement[37:36] = PROP_c223_4_l2_f19;
    
    assign CY_LA_l2_floating_placement[39:38]   = CY_c15_3_l2_f20;
    assign PROP_LA_l2_floating_placement[39:38] = PROP_c15_3_l2_f20;
    
    assign CY_LA_l2_floating_placement[41:40]   = CY_c15_3_l2_f21;
    assign PROP_LA_l2_floating_placement[41:40] = PROP_c15_3_l2_f21;
    assign CIN_LA_l2_floating_placement[5] = C0_c15_3_l2_f21[4];
    
    assign CY_LA_l2_floating_placement[43:42]   = CY_c15_3_l2_f22;
    assign PROP_LA_l2_floating_placement[43:42] = PROP_c15_3_l2_f22;
    
    assign CY_LA_l2_floating_placement[45:44]   = CY_c15_3_l2_f24;
    assign PROP_LA_l2_floating_placement[45:44] = PROP_c15_3_l2_f24;
    
    assign layer3_col0[0] = layer2_col0[0];
    assign layer3_col0[1] = layer2_col0[1];
    assign layer3_col1    = layer2_col1;
    assign layer3_col2[0] = layer2_col2[0];
    assign layer3_col2[1] = layer2_col2[1];
    assign layer3_col2[2] = layer2_col2[2];
    assign layer3_col3[0] = layer2_col3[0];
    assign layer3_col3[1] = layer2_col3[1];
    assign layer3_col4[0] = layer2_col4[0];
    assign layer3_col4[1] = layer2_col4[1];
    assign layer3_col4[2] = layer2_col4[2];
    assign layer3_col4[3] = layer2_col4[3];
    assign layer3_col5[0] = layer2_col5[0];
    assign layer3_col5[1] = layer2_col5[1];
    assign layer3_col5[2] = layer2_col5[2];
    assign layer3_col6[1] = layer2_col6[3];
    assign layer3_col6[2] = layer2_col6[4];
    assign layer3_col7[1] = layer2_col7[2];
    assign layer3_col7[2] = layer2_col7[3];
    assign layer3_col8[2] = layer2_col8[5];
    assign layer3_col9[2] = layer2_col9[2];
    assign layer3_col10[2] = layer2_col10[5];
    assign layer3_col15[2] = layer2_col15[5];
    assign layer3_col16[2] = layer2_col16[4];
    assign layer3_col21[2] = layer2_col21[2];
    assign layer3_col23[2] = layer2_col23[2];
    assign layer3_col25[2] = layer2_col25[6];
    assign layer3_col28[2] = layer2_col28[5];
    assign layer3_col29[2] = layer2_col29[5];
    assign layer3_col34[3] = layer2_col34[4];
    assign layer3_col36[2] = layer2_col36[2];
    assign layer3_col36[3] = layer2_col36[3];
    assign layer3_col40[2] = layer2_col40[3];
    assign layer3_col40[3] = layer2_col40[4];
    assign layer3_col42[2] = layer2_col42[2];
    assign layer3_col42[3] = layer2_col42[3];
    assign layer3_col44[2] = layer2_col44[6];
    assign layer3_col44[3] = layer2_col44[7];
    assign layer3_col45[2] = layer2_col45[1];
    assign layer3_col46[3] = layer2_col46[8];
    assign layer3_col48[2] = layer2_col48[1];
    assign layer3_col48[3] = layer2_col48[2];
    assign layer3_col49[1] = layer2_col49[4];
    assign layer3_col49[2] = layer2_col49[5];
    assign layer3_col50[1] = layer2_col50[1];
    assign layer3_col50[2] = layer2_col50[2];
    assign layer3_col50[3] = layer2_col50[3];
    assign layer3_col51[1] = layer2_col51[0];
    assign layer3_col51[2] = layer2_col51[1];
    assign layer3_col52[0] = layer2_col52[0];
    assign layer3_col52[1] = layer2_col52[1];
    assign layer3_col52[2] = layer2_col52[2];
    assign layer3_col52[3] = layer2_col52[3];
    assign layer3_col53[0] = layer2_col53[0];
    assign layer3_col53[1] = layer2_col53[1];
    assign layer3_col53[2] = layer2_col53[2];
    assign layer3_col54[0] = layer2_col54[0];
    assign layer3_col54[1] = layer2_col54[1];
    assign layer3_col54[2] = layer2_col54[2];
    assign layer3_col54[3] = layer2_col54[3];
    assign layer3_col55[0] = layer2_col55[0];
    assign layer3_col55[1] = layer2_col55[1];
    assign layer3_col55[2] = layer2_col55[2];
    assign layer3_col56[0] = layer2_col56[0];
    assign layer3_col56[1] = layer2_col56[1];
    assign layer3_col56[2] = layer2_col56[2];
    assign layer3_col56[3] = layer2_col56[3];
    assign layer3_col57[0] = layer2_col57[0];
    assign layer3_col57[1] = layer2_col57[1];
    assign layer3_col57[2] = layer2_col57[2];
    assign layer3_col58[0] = layer2_col58[0];
    assign layer3_col58[1] = layer2_col58[1];
    assign layer3_col58[2] = layer2_col58[2];
    assign layer3_col58[3] = layer2_col58[3];
    assign layer3_col59[0] = layer2_col59[0];
    assign layer3_col59[1] = layer2_col59[1];
    assign layer3_col59[2] = layer2_col59[2];
    assign layer3_col60[0] = layer2_col60[0];
    assign layer3_col60[1] = layer2_col60[1];
    assign layer3_col61[0] = layer2_col61[0];
    assign layer3_col61[1] = layer2_col61[1];
    assign layer3_col62    = layer2_col62;
    assign layer3_col63    = layer2_col63;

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

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain1_inst2 (
        .COUTB(COUT_LA_terminal_chain1[8] ),
        .COUTD(COUT_LA_terminal_chain1[9] ),
        .COUTF(COUT_LA_terminal_chain1[10]),
        .COUTH(COUT_LA_terminal_chain1[11]),
        .CIN  (CIN_LA_terminal_chain1[2]  ),
        .CYA  (CY_LA_terminal_chain1[16]  ),
        .CYB  (CY_LA_terminal_chain1[17]  ),
        .CYC  (CY_LA_terminal_chain1[18]  ),
        .CYD  (CY_LA_terminal_chain1[19]  ),
        .CYE  (CY_LA_terminal_chain1[20]  ),
        .CYF  (CY_LA_terminal_chain1[21]  ),
        .CYG  (CY_LA_terminal_chain1[22]  ),
        .CYH  (CY_LA_terminal_chain1[23]  ),
        .PROPA(PROP_LA_terminal_chain1[16]),
        .PROPB(PROP_LA_terminal_chain1[17]),
        .PROPC(PROP_LA_terminal_chain1[18]),
        .PROPD(PROP_LA_terminal_chain1[19]),
        .PROPE(PROP_LA_terminal_chain1[20]),
        .PROPF(PROP_LA_terminal_chain1[21]),
        .PROPG(PROP_LA_terminal_chain1[22]),
        .PROPH(PROP_LA_terminal_chain1[23]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain1_inst3 (
        .COUTB(COUT_LA_terminal_chain1[12]),
        .COUTD(COUT_LA_terminal_chain1[13]),
        .COUTF(COUT_LA_terminal_chain1[14]),
        .COUTH(COUT_LA_terminal_chain1[15]),
        .CIN  (CIN_LA_terminal_chain1[3]  ),
        .CYA  (CY_LA_terminal_chain1[24]  ),
        .CYB  (CY_LA_terminal_chain1[25]  ),
        .CYC  (CY_LA_terminal_chain1[26]  ),
        .CYD  (CY_LA_terminal_chain1[27]  ),
        .CYE  (CY_LA_terminal_chain1[28]  ),
        .CYF  (CY_LA_terminal_chain1[29]  ),
        .CYG  (CY_LA_terminal_chain1[30]  ),
        .CYH  (CY_LA_terminal_chain1[31]  ),
        .PROPA(PROP_LA_terminal_chain1[24]),
        .PROPB(PROP_LA_terminal_chain1[25]),
        .PROPC(PROP_LA_terminal_chain1[26]),
        .PROPD(PROP_LA_terminal_chain1[27]),
        .PROPE(PROP_LA_terminal_chain1[28]),
        .PROPF(PROP_LA_terminal_chain1[29]),
        .PROPG(PROP_LA_terminal_chain1[30]),
        .PROPH(PROP_LA_terminal_chain1[31]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain1_inst4 (
        .COUTB(COUT_LA_terminal_chain1[16]),
        .COUTD(COUT_LA_terminal_chain1[17]),
        .COUTF(COUT_LA_terminal_chain1[18]),
        .COUTH(COUT_LA_terminal_chain1[19]),
        .CIN  (CIN_LA_terminal_chain1[4]  ),
        .CYA  (CY_LA_terminal_chain1[32]  ),
        .CYB  (CY_LA_terminal_chain1[33]  ),
        .CYC  (CY_LA_terminal_chain1[34]  ),
        .CYD  (CY_LA_terminal_chain1[35]  ),
        .CYE  (CY_LA_terminal_chain1[36]  ),
        .CYF  (CY_LA_terminal_chain1[37]  ),
        .CYG  (CY_LA_terminal_chain1[38]  ),
        .CYH  (CY_LA_terminal_chain1[39]  ),
        .PROPA(PROP_LA_terminal_chain1[32]),
        .PROPB(PROP_LA_terminal_chain1[33]),
        .PROPC(PROP_LA_terminal_chain1[34]),
        .PROPD(PROP_LA_terminal_chain1[35]),
        .PROPE(PROP_LA_terminal_chain1[36]),
        .PROPF(PROP_LA_terminal_chain1[37]),
        .PROPG(PROP_LA_terminal_chain1[38]),
        .PROPH(PROP_LA_terminal_chain1[39]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain1_inst5 (
        .COUTB(COUT_LA_terminal_chain1[20]),
        .COUTD(COUT_LA_terminal_chain1[21]),
        .COUTF(COUT_LA_terminal_chain1[22]),
        .COUTH(COUT_LA_terminal_chain1[23]),
        .CIN  (CIN_LA_terminal_chain1[5]  ),
        .CYA  (CY_LA_terminal_chain1[40]  ),
        .CYB  (CY_LA_terminal_chain1[41]  ),
        .CYC  (CY_LA_terminal_chain1[42]  ),
        .CYD  (CY_LA_terminal_chain1[43]  ),
        .CYE  (CY_LA_terminal_chain1[44]  ),
        .CYF  (CY_LA_terminal_chain1[45]  ),
        .CYG  (CY_LA_terminal_chain1[46]  ),
        .CYH  (CY_LA_terminal_chain1[47]  ),
        .PROPA(PROP_LA_terminal_chain1[40]),
        .PROPB(PROP_LA_terminal_chain1[41]),
        .PROPC(PROP_LA_terminal_chain1[42]),
        .PROPD(PROP_LA_terminal_chain1[43]),
        .PROPE(PROP_LA_terminal_chain1[44]),
        .PROPF(PROP_LA_terminal_chain1[45]),
        .PROPG(PROP_LA_terminal_chain1[46]),
        .PROPH(PROP_LA_terminal_chain1[47]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain1_inst6 (
        .COUTB(COUT_LA_terminal_chain1[24]),
        .COUTD(COUT_LA_terminal_chain1[25]),
        .COUTF(COUT_LA_terminal_chain1[26]),
        .COUTH(COUT_LA_terminal_chain1[27]),
        .CIN  (CIN_LA_terminal_chain1[6]  ),
        .CYA  (CY_LA_terminal_chain1[48]  ),
        .CYB  (CY_LA_terminal_chain1[49]  ),
        .CYC  (CY_LA_terminal_chain1[50]  ),
        .CYD  (CY_LA_terminal_chain1[51]  ),
        .CYE  (CY_LA_terminal_chain1[52]  ),
        .CYF  (CY_LA_terminal_chain1[53]  ),
        .CYG  (CY_LA_terminal_chain1[54]  ),
        .CYH  (CY_LA_terminal_chain1[55]  ),
        .PROPA(PROP_LA_terminal_chain1[48]),
        .PROPB(PROP_LA_terminal_chain1[49]),
        .PROPC(PROP_LA_terminal_chain1[50]),
        .PROPD(PROP_LA_terminal_chain1[51]),
        .PROPE(PROP_LA_terminal_chain1[52]),
        .PROPF(PROP_LA_terminal_chain1[53]),
        .PROPG(PROP_LA_terminal_chain1[54]),
        .PROPH(PROP_LA_terminal_chain1[55]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain1_inst7 (
        .COUTB(COUT_LA_terminal_chain1[28]),
        .COUTD(COUT_LA_terminal_chain1[29]),
        .COUTF(COUT_LA_terminal_chain1[30]),
        .COUTH(COUT_LA_terminal_chain1[31]),
        .CIN  (CIN_LA_terminal_chain1[7]  ),
        .CYA  (CY_LA_terminal_chain1[56]  ),
        .CYB  (CY_LA_terminal_chain1[57]  ),
        .CYC  (CY_LA_terminal_chain1[58]  ),
        .CYD  (CY_LA_terminal_chain1[59]  ),
        .CYE  (CY_LA_terminal_chain1[60]  ),
        .CYF  (CY_LA_terminal_chain1[61]  ),
        .CYG  (CY_LA_terminal_chain1[62]  ),
        .CYH  (CY_LA_terminal_chain1[63]  ),
        .PROPA(PROP_LA_terminal_chain1[56]),
        .PROPB(PROP_LA_terminal_chain1[57]),
        .PROPC(PROP_LA_terminal_chain1[58]),
        .PROPD(PROP_LA_terminal_chain1[59]),
        .PROPE(PROP_LA_terminal_chain1[60]),
        .PROPF(PROP_LA_terminal_chain1[61]),
        .PROPG(PROP_LA_terminal_chain1[62]),
        .PROPH(PROP_LA_terminal_chain1[63]));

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
    
    assign C0_c3_2_terminal_chain1_i0[0] = layer3_col0[0];
    assign C0_c3_2_terminal_chain1_i0[1] = layer3_col0[1];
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
    assign C0_c3_2_terminal_chain1_i1[0] = layer3_col1;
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
    assign C0_c15_3_terminal_chain1_i2[1] = layer3_col2[0];
    assign C0_c15_3_terminal_chain1_i2[2] = layer3_col2[1];
    assign C0_c15_3_terminal_chain1_i2[3] = layer3_col2[2];
    assign C1_c15_3_terminal_chain1_i2    = layer3_col3[0];
    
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
    assign C0_c15_3_terminal_chain1_i3[0] = layer3_col4[0];
    assign C0_c15_3_terminal_chain1_i3[1] = layer3_col4[1];
    assign C0_c15_3_terminal_chain1_i3[2] = layer3_col4[2];
    assign C0_c15_3_terminal_chain1_i3[3] = layer3_col4[3];
    assign C1_c15_3_terminal_chain1_i3    = layer3_col5[0];
    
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
    assign C0_c15_3_terminal_chain1_i4[1] = layer3_col6[0];
    assign C0_c15_3_terminal_chain1_i4[2] = layer3_col6[1];
    assign C0_c15_3_terminal_chain1_i4[3] = layer3_col6[2];
    assign C1_c15_3_terminal_chain1_i4    = layer3_col7[0];
    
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
    assign C0_c15_3_terminal_chain1_i5[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i5[1] = layer3_col8[0];
    assign C0_c15_3_terminal_chain1_i5[2] = layer3_col8[1];
    assign C0_c15_3_terminal_chain1_i5[3] = layer3_col8[2];
    assign C1_c15_3_terminal_chain1_i5    = layer3_col9[0];
    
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
    assign C0_c15_3_terminal_chain1_i6[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i6[1] = layer3_col10[0];
    assign C0_c15_3_terminal_chain1_i6[2] = layer3_col10[1];
    assign C0_c15_3_terminal_chain1_i6[3] = layer3_col10[2];
    assign C1_c15_3_terminal_chain1_i6    = layer3_col11[0];
    
    assign terminal_chain1_out[10] = O_c15_3_terminal_chain1_i6[0];
    assign terminal_chain1_out[11] = O_c15_3_terminal_chain1_i6[1];
    
    assign terminal_chain1_i6             = COUT_LA_terminal_chain1[5];
    assign CY_LA_terminal_chain1[11:10]   = CY_c15_3_terminal_chain1_i6;
    assign PROP_LA_terminal_chain1[11:10] = PROP_c15_3_terminal_chain1_i6;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i7(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i7  ),
        .C1  (C1_c15_3_terminal_chain1_i7  ),
        .CLA (CLA_c15_3_terminal_chain1_i7 ),
        .O   (O_c15_3_terminal_chain1_i7   ),
        .CY  (CY_c15_3_terminal_chain1_i7  ),
        .PROP(PROP_c15_3_terminal_chain1_i7));
    
    assign C0_c15_3_terminal_chain1_i7[4] = terminal_chain1_i6;
    assign C0_c15_3_terminal_chain1_i7[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i7[1] = layer3_col12[0];
    assign C0_c15_3_terminal_chain1_i7[2] = layer3_col12[1];
    assign C0_c15_3_terminal_chain1_i7[3] = layer3_col12[2];
    assign C1_c15_3_terminal_chain1_i7    = layer3_col13[0];
    
    assign terminal_chain1_out[12] = O_c15_3_terminal_chain1_i7[0];
    assign terminal_chain1_out[13] = O_c15_3_terminal_chain1_i7[1];
    
    assign terminal_chain1_i7             = COUT_LA_terminal_chain1[6];
    assign CY_LA_terminal_chain1[13:12]   = CY_c15_3_terminal_chain1_i7;
    assign PROP_LA_terminal_chain1[13:12] = PROP_c15_3_terminal_chain1_i7;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i8(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i8  ),
        .C1  (C1_c15_3_terminal_chain1_i8  ),
        .CLA (CLA_c15_3_terminal_chain1_i8 ),
        .O   (O_c15_3_terminal_chain1_i8   ),
        .CY  (CY_c15_3_terminal_chain1_i8  ),
        .PROP(PROP_c15_3_terminal_chain1_i8));
    
    assign C0_c15_3_terminal_chain1_i8[4] = terminal_chain1_i7;
    assign C0_c15_3_terminal_chain1_i8[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i8[1] = layer3_col14[0];
    assign C0_c15_3_terminal_chain1_i8[2] = layer3_col14[1];
    assign C0_c15_3_terminal_chain1_i8[3] = layer3_col14[2];
    assign C1_c15_3_terminal_chain1_i8    = layer3_col15[0];
    
    assign terminal_chain1_out[14] = O_c15_3_terminal_chain1_i8[0];
    assign terminal_chain1_out[15] = O_c15_3_terminal_chain1_i8[1];
    
    assign terminal_chain1_i8             = COUT_LA_terminal_chain1[7];
    assign CY_LA_terminal_chain1[15:14]   = CY_c15_3_terminal_chain1_i8;
    assign PROP_LA_terminal_chain1[15:14] = PROP_c15_3_terminal_chain1_i8;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i9(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i9  ),
        .C1  (C1_c15_3_terminal_chain1_i9  ),
        .CLA (CLA_c15_3_terminal_chain1_i9 ),
        .O   (O_c15_3_terminal_chain1_i9   ),
        .CY  (CY_c15_3_terminal_chain1_i9  ),
        .PROP(PROP_c15_3_terminal_chain1_i9));
    
    assign C0_c15_3_terminal_chain1_i9[4] = terminal_chain1_i8;
    assign C0_c15_3_terminal_chain1_i9[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i9[1] = layer3_col16[0];
    assign C0_c15_3_terminal_chain1_i9[2] = layer3_col16[1];
    assign C0_c15_3_terminal_chain1_i9[3] = layer3_col16[2];
    assign C1_c15_3_terminal_chain1_i9    = layer3_col17[0];
    
    assign terminal_chain1_out[16] = O_c15_3_terminal_chain1_i9[0];
    assign terminal_chain1_out[17] = O_c15_3_terminal_chain1_i9[1];
    
    assign terminal_chain1_i9             = COUT_LA_terminal_chain1[8];
    assign CY_LA_terminal_chain1[17:16]   = CY_c15_3_terminal_chain1_i9;
    assign PROP_LA_terminal_chain1[17:16] = PROP_c15_3_terminal_chain1_i9;
    
    assign CIN_LA_terminal_chain1[2] = COUT_LA_terminal_chain1[7];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i10(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i10  ),
        .C1  (C1_c15_3_terminal_chain1_i10  ),
        .CLA (CLA_c15_3_terminal_chain1_i10 ),
        .O   (O_c15_3_terminal_chain1_i10   ),
        .CY  (CY_c15_3_terminal_chain1_i10  ),
        .PROP(PROP_c15_3_terminal_chain1_i10));
    
    assign C0_c15_3_terminal_chain1_i10[4] = terminal_chain1_i9;
    assign C0_c15_3_terminal_chain1_i10[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i10[1] = layer3_col18[0];
    assign C0_c15_3_terminal_chain1_i10[2] = layer3_col18[1];
    assign C0_c15_3_terminal_chain1_i10[3] = layer3_col18[2];
    assign C1_c15_3_terminal_chain1_i10    = layer3_col19[0];
    
    assign terminal_chain1_out[18] = O_c15_3_terminal_chain1_i10[0];
    assign terminal_chain1_out[19] = O_c15_3_terminal_chain1_i10[1];
    
    assign terminal_chain1_i10            = COUT_LA_terminal_chain1[9];
    assign CY_LA_terminal_chain1[19:18]   = CY_c15_3_terminal_chain1_i10;
    assign PROP_LA_terminal_chain1[19:18] = PROP_c15_3_terminal_chain1_i10;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i11(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i11  ),
        .C1  (C1_c15_3_terminal_chain1_i11  ),
        .CLA (CLA_c15_3_terminal_chain1_i11 ),
        .O   (O_c15_3_terminal_chain1_i11   ),
        .CY  (CY_c15_3_terminal_chain1_i11  ),
        .PROP(PROP_c15_3_terminal_chain1_i11));
    
    assign C0_c15_3_terminal_chain1_i11[4] = terminal_chain1_i10;
    assign C0_c15_3_terminal_chain1_i11[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i11[1] = layer3_col20[0];
    assign C0_c15_3_terminal_chain1_i11[2] = layer3_col20[1];
    assign C0_c15_3_terminal_chain1_i11[3] = layer3_col20[2];
    assign C1_c15_3_terminal_chain1_i11    = layer3_col21[0];
    
    assign terminal_chain1_out[20] = O_c15_3_terminal_chain1_i11[0];
    assign terminal_chain1_out[21] = O_c15_3_terminal_chain1_i11[1];
    
    assign terminal_chain1_i11            = COUT_LA_terminal_chain1[10];
    assign CY_LA_terminal_chain1[21:20]   = CY_c15_3_terminal_chain1_i11;
    assign PROP_LA_terminal_chain1[21:20] = PROP_c15_3_terminal_chain1_i11;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i12(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i12  ),
        .C1  (C1_c15_3_terminal_chain1_i12  ),
        .CLA (CLA_c15_3_terminal_chain1_i12 ),
        .O   (O_c15_3_terminal_chain1_i12   ),
        .CY  (CY_c15_3_terminal_chain1_i12  ),
        .PROP(PROP_c15_3_terminal_chain1_i12));
    
    assign C0_c15_3_terminal_chain1_i12[4] = terminal_chain1_i11;
    assign C0_c15_3_terminal_chain1_i12[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i12[1] = layer3_col22[0];
    assign C0_c15_3_terminal_chain1_i12[2] = layer3_col22[1];
    assign C0_c15_3_terminal_chain1_i12[3] = layer3_col22[2];
    assign C1_c15_3_terminal_chain1_i12    = layer3_col23[0];
    
    assign terminal_chain1_out[22] = O_c15_3_terminal_chain1_i12[0];
    assign terminal_chain1_out[23] = O_c15_3_terminal_chain1_i12[1];
    
    assign terminal_chain1_i12            = COUT_LA_terminal_chain1[11];
    assign CY_LA_terminal_chain1[23:22]   = CY_c15_3_terminal_chain1_i12;
    assign PROP_LA_terminal_chain1[23:22] = PROP_c15_3_terminal_chain1_i12;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i13(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i13  ),
        .C1  (C1_c15_3_terminal_chain1_i13  ),
        .CLA (CLA_c15_3_terminal_chain1_i13 ),
        .O   (O_c15_3_terminal_chain1_i13   ),
        .CY  (CY_c15_3_terminal_chain1_i13  ),
        .PROP(PROP_c15_3_terminal_chain1_i13));
    
    assign C0_c15_3_terminal_chain1_i13[4] = terminal_chain1_i12;
    assign C0_c15_3_terminal_chain1_i13[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i13[1] = layer3_col24[0];
    assign C0_c15_3_terminal_chain1_i13[2] = layer3_col24[1];
    assign C0_c15_3_terminal_chain1_i13[3] = layer3_col24[2];
    assign C1_c15_3_terminal_chain1_i13    = layer3_col25[0];
    
    assign terminal_chain1_out[24] = O_c15_3_terminal_chain1_i13[0];
    assign terminal_chain1_out[25] = O_c15_3_terminal_chain1_i13[1];
    
    assign terminal_chain1_i13            = COUT_LA_terminal_chain1[12];
    assign CY_LA_terminal_chain1[25:24]   = CY_c15_3_terminal_chain1_i13;
    assign PROP_LA_terminal_chain1[25:24] = PROP_c15_3_terminal_chain1_i13;
    
    assign CIN_LA_terminal_chain1[3] = COUT_LA_terminal_chain1[11];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i14(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i14  ),
        .C1  (C1_c15_3_terminal_chain1_i14  ),
        .CLA (CLA_c15_3_terminal_chain1_i14 ),
        .O   (O_c15_3_terminal_chain1_i14   ),
        .CY  (CY_c15_3_terminal_chain1_i14  ),
        .PROP(PROP_c15_3_terminal_chain1_i14));
    
    assign C0_c15_3_terminal_chain1_i14[4] = terminal_chain1_i13;
    assign C0_c15_3_terminal_chain1_i14[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i14[1] = layer3_col26[0];
    assign C0_c15_3_terminal_chain1_i14[2] = layer3_col26[1];
    assign C0_c15_3_terminal_chain1_i14[3] = layer3_col26[2];
    assign C1_c15_3_terminal_chain1_i14    = layer3_col27[0];
    
    assign terminal_chain1_out[26] = O_c15_3_terminal_chain1_i14[0];
    assign terminal_chain1_out[27] = O_c15_3_terminal_chain1_i14[1];
    
    assign terminal_chain1_i14            = COUT_LA_terminal_chain1[13];
    assign CY_LA_terminal_chain1[27:26]   = CY_c15_3_terminal_chain1_i14;
    assign PROP_LA_terminal_chain1[27:26] = PROP_c15_3_terminal_chain1_i14;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i15(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i15  ),
        .C1  (C1_c15_3_terminal_chain1_i15  ),
        .CLA (CLA_c15_3_terminal_chain1_i15 ),
        .O   (O_c15_3_terminal_chain1_i15   ),
        .CY  (CY_c15_3_terminal_chain1_i15  ),
        .PROP(PROP_c15_3_terminal_chain1_i15));
    
    assign C0_c15_3_terminal_chain1_i15[4] = terminal_chain1_i14;
    assign C0_c15_3_terminal_chain1_i15[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i15[1] = layer3_col28[0];
    assign C0_c15_3_terminal_chain1_i15[2] = layer3_col28[1];
    assign C0_c15_3_terminal_chain1_i15[3] = layer3_col28[2];
    assign C1_c15_3_terminal_chain1_i15    = layer3_col29[0];
    
    assign terminal_chain1_out[28] = O_c15_3_terminal_chain1_i15[0];
    assign terminal_chain1_out[29] = O_c15_3_terminal_chain1_i15[1];
    
    assign terminal_chain1_i15            = COUT_LA_terminal_chain1[14];
    assign CY_LA_terminal_chain1[29:28]   = CY_c15_3_terminal_chain1_i15;
    assign PROP_LA_terminal_chain1[29:28] = PROP_c15_3_terminal_chain1_i15;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i16(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i16  ),
        .C1  (C1_c15_3_terminal_chain1_i16  ),
        .CLA (CLA_c15_3_terminal_chain1_i16 ),
        .O   (O_c15_3_terminal_chain1_i16   ),
        .CY  (CY_c15_3_terminal_chain1_i16  ),
        .PROP(PROP_c15_3_terminal_chain1_i16));
    
    assign C0_c15_3_terminal_chain1_i16[4] = terminal_chain1_i15;
    assign C0_c15_3_terminal_chain1_i16[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i16[1] = layer3_col30[0];
    assign C0_c15_3_terminal_chain1_i16[2] = layer3_col30[1];
    assign C0_c15_3_terminal_chain1_i16[3] = layer3_col30[2];
    assign C1_c15_3_terminal_chain1_i16    = layer3_col31[0];
    
    assign terminal_chain1_out[30] = O_c15_3_terminal_chain1_i16[0];
    assign terminal_chain1_out[31] = O_c15_3_terminal_chain1_i16[1];
    
    assign terminal_chain1_i16            = COUT_LA_terminal_chain1[15];
    assign CY_LA_terminal_chain1[31:30]   = CY_c15_3_terminal_chain1_i16;
    assign PROP_LA_terminal_chain1[31:30] = PROP_c15_3_terminal_chain1_i16;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i17(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i17  ),
        .C1  (C1_c15_3_terminal_chain1_i17  ),
        .CLA (CLA_c15_3_terminal_chain1_i17 ),
        .O   (O_c15_3_terminal_chain1_i17   ),
        .CY  (CY_c15_3_terminal_chain1_i17  ),
        .PROP(PROP_c15_3_terminal_chain1_i17));
    
    assign C0_c15_3_terminal_chain1_i17[4] = terminal_chain1_i16;
    assign C0_c15_3_terminal_chain1_i17[0] = layer3_col32[0];
    assign C0_c15_3_terminal_chain1_i17[1] = layer3_col32[1];
    assign C0_c15_3_terminal_chain1_i17[2] = layer3_col32[2];
    assign C0_c15_3_terminal_chain1_i17[3] = layer3_col32[3];
    assign C1_c15_3_terminal_chain1_i17    = layer3_col33[0];
    
    assign terminal_chain1_out[32] = O_c15_3_terminal_chain1_i17[0];
    assign terminal_chain1_out[33] = O_c15_3_terminal_chain1_i17[1];
    
    assign terminal_chain1_i17            = COUT_LA_terminal_chain1[16];
    assign CY_LA_terminal_chain1[33:32]   = CY_c15_3_terminal_chain1_i17;
    assign PROP_LA_terminal_chain1[33:32] = PROP_c15_3_terminal_chain1_i17;
    
    assign CIN_LA_terminal_chain1[4] = COUT_LA_terminal_chain1[15];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i18(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i18  ),
        .C1  (C1_c15_3_terminal_chain1_i18  ),
        .CLA (CLA_c15_3_terminal_chain1_i18 ),
        .O   (O_c15_3_terminal_chain1_i18   ),
        .CY  (CY_c15_3_terminal_chain1_i18  ),
        .PROP(PROP_c15_3_terminal_chain1_i18));
    
    assign C0_c15_3_terminal_chain1_i18[4] = terminal_chain1_i17;
    assign C0_c15_3_terminal_chain1_i18[0] = layer3_col34[0];
    assign C0_c15_3_terminal_chain1_i18[1] = layer3_col34[1];
    assign C0_c15_3_terminal_chain1_i18[2] = layer3_col34[2];
    assign C0_c15_3_terminal_chain1_i18[3] = layer3_col34[3];
    assign C1_c15_3_terminal_chain1_i18    = layer3_col35[0];
    
    assign terminal_chain1_out[34] = O_c15_3_terminal_chain1_i18[0];
    assign terminal_chain1_out[35] = O_c15_3_terminal_chain1_i18[1];
    
    assign terminal_chain1_i18            = COUT_LA_terminal_chain1[17];
    assign CY_LA_terminal_chain1[35:34]   = CY_c15_3_terminal_chain1_i18;
    assign PROP_LA_terminal_chain1[35:34] = PROP_c15_3_terminal_chain1_i18;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i19(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i19  ),
        .C1  (C1_c15_3_terminal_chain1_i19  ),
        .CLA (CLA_c15_3_terminal_chain1_i19 ),
        .O   (O_c15_3_terminal_chain1_i19   ),
        .CY  (CY_c15_3_terminal_chain1_i19  ),
        .PROP(PROP_c15_3_terminal_chain1_i19));
    
    assign C0_c15_3_terminal_chain1_i19[4] = terminal_chain1_i18;
    assign C0_c15_3_terminal_chain1_i19[0] = layer3_col36[0];
    assign C0_c15_3_terminal_chain1_i19[1] = layer3_col36[1];
    assign C0_c15_3_terminal_chain1_i19[2] = layer3_col36[2];
    assign C0_c15_3_terminal_chain1_i19[3] = layer3_col36[3];
    assign C1_c15_3_terminal_chain1_i19    = layer3_col37[0];
    
    assign terminal_chain1_out[36] = O_c15_3_terminal_chain1_i19[0];
    assign terminal_chain1_out[37] = O_c15_3_terminal_chain1_i19[1];
    
    assign terminal_chain1_i19            = COUT_LA_terminal_chain1[18];
    assign CY_LA_terminal_chain1[37:36]   = CY_c15_3_terminal_chain1_i19;
    assign PROP_LA_terminal_chain1[37:36] = PROP_c15_3_terminal_chain1_i19;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i20(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i20  ),
        .C1  (C1_c15_3_terminal_chain1_i20  ),
        .CLA (CLA_c15_3_terminal_chain1_i20 ),
        .O   (O_c15_3_terminal_chain1_i20   ),
        .CY  (CY_c15_3_terminal_chain1_i20  ),
        .PROP(PROP_c15_3_terminal_chain1_i20));
    
    assign C0_c15_3_terminal_chain1_i20[4] = terminal_chain1_i19;
    assign C0_c15_3_terminal_chain1_i20[0] = layer3_col38[0];
    assign C0_c15_3_terminal_chain1_i20[1] = layer3_col38[1];
    assign C0_c15_3_terminal_chain1_i20[2] = layer3_col38[2];
    assign C0_c15_3_terminal_chain1_i20[3] = layer3_col38[3];
    assign C1_c15_3_terminal_chain1_i20    = layer3_col39[0];
    
    assign terminal_chain1_out[38] = O_c15_3_terminal_chain1_i20[0];
    assign terminal_chain1_out[39] = O_c15_3_terminal_chain1_i20[1];
    
    assign terminal_chain1_i20            = COUT_LA_terminal_chain1[19];
    assign CY_LA_terminal_chain1[39:38]   = CY_c15_3_terminal_chain1_i20;
    assign PROP_LA_terminal_chain1[39:38] = PROP_c15_3_terminal_chain1_i20;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i21(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i21  ),
        .C1  (C1_c15_3_terminal_chain1_i21  ),
        .CLA (CLA_c15_3_terminal_chain1_i21 ),
        .O   (O_c15_3_terminal_chain1_i21   ),
        .CY  (CY_c15_3_terminal_chain1_i21  ),
        .PROP(PROP_c15_3_terminal_chain1_i21));
    
    assign C0_c15_3_terminal_chain1_i21[4] = terminal_chain1_i20;
    assign C0_c15_3_terminal_chain1_i21[0] = layer3_col40[0];
    assign C0_c15_3_terminal_chain1_i21[1] = layer3_col40[1];
    assign C0_c15_3_terminal_chain1_i21[2] = layer3_col40[2];
    assign C0_c15_3_terminal_chain1_i21[3] = layer3_col40[3];
    assign C1_c15_3_terminal_chain1_i21    = layer3_col41[0];
    
    assign terminal_chain1_out[40] = O_c15_3_terminal_chain1_i21[0];
    assign terminal_chain1_out[41] = O_c15_3_terminal_chain1_i21[1];
    
    assign terminal_chain1_i21            = COUT_LA_terminal_chain1[20];
    assign CY_LA_terminal_chain1[41:40]   = CY_c15_3_terminal_chain1_i21;
    assign PROP_LA_terminal_chain1[41:40] = PROP_c15_3_terminal_chain1_i21;
    
    assign CIN_LA_terminal_chain1[5] = COUT_LA_terminal_chain1[19];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i22(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i22  ),
        .C1  (C1_c15_3_terminal_chain1_i22  ),
        .CLA (CLA_c15_3_terminal_chain1_i22 ),
        .O   (O_c15_3_terminal_chain1_i22   ),
        .CY  (CY_c15_3_terminal_chain1_i22  ),
        .PROP(PROP_c15_3_terminal_chain1_i22));
    
    assign C0_c15_3_terminal_chain1_i22[4] = terminal_chain1_i21;
    assign C0_c15_3_terminal_chain1_i22[0] = layer3_col42[0];
    assign C0_c15_3_terminal_chain1_i22[1] = layer3_col42[1];
    assign C0_c15_3_terminal_chain1_i22[2] = layer3_col42[2];
    assign C0_c15_3_terminal_chain1_i22[3] = layer3_col42[3];
    assign C1_c15_3_terminal_chain1_i22    = layer3_col43[0];
    
    assign terminal_chain1_out[42] = O_c15_3_terminal_chain1_i22[0];
    assign terminal_chain1_out[43] = O_c15_3_terminal_chain1_i22[1];
    
    assign terminal_chain1_i22            = COUT_LA_terminal_chain1[21];
    assign CY_LA_terminal_chain1[43:42]   = CY_c15_3_terminal_chain1_i22;
    assign PROP_LA_terminal_chain1[43:42] = PROP_c15_3_terminal_chain1_i22;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i23(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i23  ),
        .C1  (C1_c15_3_terminal_chain1_i23  ),
        .CLA (CLA_c15_3_terminal_chain1_i23 ),
        .O   (O_c15_3_terminal_chain1_i23   ),
        .CY  (CY_c15_3_terminal_chain1_i23  ),
        .PROP(PROP_c15_3_terminal_chain1_i23));
    
    assign C0_c15_3_terminal_chain1_i23[4] = terminal_chain1_i22;
    assign C0_c15_3_terminal_chain1_i23[0] = layer3_col44[0];
    assign C0_c15_3_terminal_chain1_i23[1] = layer3_col44[1];
    assign C0_c15_3_terminal_chain1_i23[2] = layer3_col44[2];
    assign C0_c15_3_terminal_chain1_i23[3] = layer3_col44[3];
    assign C1_c15_3_terminal_chain1_i23    = layer3_col45[0];
    
    assign terminal_chain1_out[44] = O_c15_3_terminal_chain1_i23[0];
    assign terminal_chain1_out[45] = O_c15_3_terminal_chain1_i23[1];
    
    assign terminal_chain1_i23            = COUT_LA_terminal_chain1[22];
    assign CY_LA_terminal_chain1[45:44]   = CY_c15_3_terminal_chain1_i23;
    assign PROP_LA_terminal_chain1[45:44] = PROP_c15_3_terminal_chain1_i23;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i24(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i24  ),
        .C1  (C1_c15_3_terminal_chain1_i24  ),
        .CLA (CLA_c15_3_terminal_chain1_i24 ),
        .O   (O_c15_3_terminal_chain1_i24   ),
        .CY  (CY_c15_3_terminal_chain1_i24  ),
        .PROP(PROP_c15_3_terminal_chain1_i24));
    
    assign C0_c15_3_terminal_chain1_i24[4] = terminal_chain1_i23;
    assign C0_c15_3_terminal_chain1_i24[0] = layer3_col46[0];
    assign C0_c15_3_terminal_chain1_i24[1] = layer3_col46[1];
    assign C0_c15_3_terminal_chain1_i24[2] = layer3_col46[2];
    assign C0_c15_3_terminal_chain1_i24[3] = layer3_col46[3];
    assign C1_c15_3_terminal_chain1_i24    = layer3_col47[0];
    
    assign terminal_chain1_out[46] = O_c15_3_terminal_chain1_i24[0];
    assign terminal_chain1_out[47] = O_c15_3_terminal_chain1_i24[1];
    
    assign terminal_chain1_i24            = COUT_LA_terminal_chain1[23];
    assign CY_LA_terminal_chain1[47:46]   = CY_c15_3_terminal_chain1_i24;
    assign PROP_LA_terminal_chain1[47:46] = PROP_c15_3_terminal_chain1_i24;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i25(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i25  ),
        .C1  (C1_c15_3_terminal_chain1_i25  ),
        .CLA (CLA_c15_3_terminal_chain1_i25 ),
        .O   (O_c15_3_terminal_chain1_i25   ),
        .CY  (CY_c15_3_terminal_chain1_i25  ),
        .PROP(PROP_c15_3_terminal_chain1_i25));
    
    assign C0_c15_3_terminal_chain1_i25[4] = terminal_chain1_i24;
    assign C0_c15_3_terminal_chain1_i25[0] = layer3_col48[0];
    assign C0_c15_3_terminal_chain1_i25[1] = layer3_col48[1];
    assign C0_c15_3_terminal_chain1_i25[2] = layer3_col48[2];
    assign C0_c15_3_terminal_chain1_i25[3] = layer3_col48[3];
    assign C1_c15_3_terminal_chain1_i25    = layer3_col49[0];
    
    assign terminal_chain1_out[48] = O_c15_3_terminal_chain1_i25[0];
    assign terminal_chain1_out[49] = O_c15_3_terminal_chain1_i25[1];
    
    assign terminal_chain1_i25            = COUT_LA_terminal_chain1[24];
    assign CY_LA_terminal_chain1[49:48]   = CY_c15_3_terminal_chain1_i25;
    assign PROP_LA_terminal_chain1[49:48] = PROP_c15_3_terminal_chain1_i25;
    
    assign CIN_LA_terminal_chain1[6] = COUT_LA_terminal_chain1[23];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i26(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i26  ),
        .C1  (C1_c15_3_terminal_chain1_i26  ),
        .CLA (CLA_c15_3_terminal_chain1_i26 ),
        .O   (O_c15_3_terminal_chain1_i26   ),
        .CY  (CY_c15_3_terminal_chain1_i26  ),
        .PROP(PROP_c15_3_terminal_chain1_i26));
    
    assign C0_c15_3_terminal_chain1_i26[4] = terminal_chain1_i25;
    assign C0_c15_3_terminal_chain1_i26[0] = layer3_col50[0];
    assign C0_c15_3_terminal_chain1_i26[1] = layer3_col50[1];
    assign C0_c15_3_terminal_chain1_i26[2] = layer3_col50[2];
    assign C0_c15_3_terminal_chain1_i26[3] = layer3_col50[3];
    assign C1_c15_3_terminal_chain1_i26    = layer3_col51[0];
    
    assign terminal_chain1_out[50] = O_c15_3_terminal_chain1_i26[0];
    assign terminal_chain1_out[51] = O_c15_3_terminal_chain1_i26[1];
    
    assign terminal_chain1_i26            = COUT_LA_terminal_chain1[25];
    assign CY_LA_terminal_chain1[51:50]   = CY_c15_3_terminal_chain1_i26;
    assign PROP_LA_terminal_chain1[51:50] = PROP_c15_3_terminal_chain1_i26;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i27(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i27  ),
        .C1  (C1_c15_3_terminal_chain1_i27  ),
        .CLA (CLA_c15_3_terminal_chain1_i27 ),
        .O   (O_c15_3_terminal_chain1_i27   ),
        .CY  (CY_c15_3_terminal_chain1_i27  ),
        .PROP(PROP_c15_3_terminal_chain1_i27));
    
    assign C0_c15_3_terminal_chain1_i27[4] = terminal_chain1_i26;
    assign C0_c15_3_terminal_chain1_i27[0] = layer3_col52[0];
    assign C0_c15_3_terminal_chain1_i27[1] = layer3_col52[1];
    assign C0_c15_3_terminal_chain1_i27[2] = layer3_col52[2];
    assign C0_c15_3_terminal_chain1_i27[3] = layer3_col52[3];
    assign C1_c15_3_terminal_chain1_i27    = layer3_col53[0];
    
    assign terminal_chain1_out[52] = O_c15_3_terminal_chain1_i27[0];
    assign terminal_chain1_out[53] = O_c15_3_terminal_chain1_i27[1];
    
    assign terminal_chain1_i27            = COUT_LA_terminal_chain1[26];
    assign CY_LA_terminal_chain1[53:52]   = CY_c15_3_terminal_chain1_i27;
    assign PROP_LA_terminal_chain1[53:52] = PROP_c15_3_terminal_chain1_i27;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i28(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i28  ),
        .C1  (C1_c15_3_terminal_chain1_i28  ),
        .CLA (CLA_c15_3_terminal_chain1_i28 ),
        .O   (O_c15_3_terminal_chain1_i28   ),
        .CY  (CY_c15_3_terminal_chain1_i28  ),
        .PROP(PROP_c15_3_terminal_chain1_i28));
    
    assign C0_c15_3_terminal_chain1_i28[4] = terminal_chain1_i27;
    assign C0_c15_3_terminal_chain1_i28[0] = layer3_col54[0];
    assign C0_c15_3_terminal_chain1_i28[1] = layer3_col54[1];
    assign C0_c15_3_terminal_chain1_i28[2] = layer3_col54[2];
    assign C0_c15_3_terminal_chain1_i28[3] = layer3_col54[3];
    assign C1_c15_3_terminal_chain1_i28    = layer3_col55[0];
    
    assign terminal_chain1_out[54] = O_c15_3_terminal_chain1_i28[0];
    assign terminal_chain1_out[55] = O_c15_3_terminal_chain1_i28[1];
    
    assign terminal_chain1_i28            = COUT_LA_terminal_chain1[27];
    assign CY_LA_terminal_chain1[55:54]   = CY_c15_3_terminal_chain1_i28;
    assign PROP_LA_terminal_chain1[55:54] = PROP_c15_3_terminal_chain1_i28;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i29(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i29  ),
        .C1  (C1_c15_3_terminal_chain1_i29  ),
        .CLA (CLA_c15_3_terminal_chain1_i29 ),
        .O   (O_c15_3_terminal_chain1_i29   ),
        .CY  (CY_c15_3_terminal_chain1_i29  ),
        .PROP(PROP_c15_3_terminal_chain1_i29));
    
    assign C0_c15_3_terminal_chain1_i29[4] = terminal_chain1_i28;
    assign C0_c15_3_terminal_chain1_i29[0] = layer3_col56[0];
    assign C0_c15_3_terminal_chain1_i29[1] = layer3_col56[1];
    assign C0_c15_3_terminal_chain1_i29[2] = layer3_col56[2];
    assign C0_c15_3_terminal_chain1_i29[3] = layer3_col56[3];
    assign C1_c15_3_terminal_chain1_i29    = layer3_col57[0];
    
    assign terminal_chain1_out[56] = O_c15_3_terminal_chain1_i29[0];
    assign terminal_chain1_out[57] = O_c15_3_terminal_chain1_i29[1];
    
    assign terminal_chain1_i29            = COUT_LA_terminal_chain1[28];
    assign CY_LA_terminal_chain1[57:56]   = CY_c15_3_terminal_chain1_i29;
    assign PROP_LA_terminal_chain1[57:56] = PROP_c15_3_terminal_chain1_i29;
    
    assign CIN_LA_terminal_chain1[7] = COUT_LA_terminal_chain1[27];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i30(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain1_i30  ),
        .C1  (C1_c15_3_terminal_chain1_i30  ),
        .CLA (CLA_c15_3_terminal_chain1_i30 ),
        .O   (O_c15_3_terminal_chain1_i30   ),
        .CY  (CY_c15_3_terminal_chain1_i30  ),
        .PROP(PROP_c15_3_terminal_chain1_i30));
    
    assign C0_c15_3_terminal_chain1_i30[4] = terminal_chain1_i29;
    assign C0_c15_3_terminal_chain1_i30[0] = layer3_col58[0];
    assign C0_c15_3_terminal_chain1_i30[1] = layer3_col58[1];
    assign C0_c15_3_terminal_chain1_i30[2] = layer3_col58[2];
    assign C0_c15_3_terminal_chain1_i30[3] = layer3_col58[3];
    assign C1_c15_3_terminal_chain1_i30    = layer3_col59[0];
    
    assign terminal_chain1_out[58] = O_c15_3_terminal_chain1_i30[0];
    assign terminal_chain1_out[59] = O_c15_3_terminal_chain1_i30[1];
    
    assign terminal_chain1_i30            = COUT_LA_terminal_chain1[29];
    assign CY_LA_terminal_chain1[59:58]   = CY_c15_3_terminal_chain1_i30;
    assign PROP_LA_terminal_chain1[59:58] = PROP_c15_3_terminal_chain1_i30;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain1_i31(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain1_i31  ),
        .O   (O_c3_2_terminal_chain1_i31   ),
        .CY  (CY_c3_2_terminal_chain1_i31  ),
        .PROP(PROP_c3_2_terminal_chain1_i31));
    
    assign C0_c3_2_terminal_chain1_i31[2] = terminal_chain1_i30;
    assign C0_c3_2_terminal_chain1_i31[0] = layer3_col60[0];
    assign C0_c3_2_terminal_chain1_i31[1] = layer3_col60[1];
    
    assign terminal_chain1_out[60] = O_c3_2_terminal_chain1_i31[0];
    
    assign terminal_chain1_i31         = O_c3_2_terminal_chain1_i31[1];
    assign CY_LA_terminal_chain1[60]   = CY_c3_2_terminal_chain1_i31;
    assign PROP_LA_terminal_chain1[60] = PROP_c3_2_terminal_chain1_i31;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain1_i32(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain1_i32  ),
        .O   (O_c3_2_terminal_chain1_i32   ),
        .CY  (CY_c3_2_terminal_chain1_i32  ),
        .PROP(PROP_c3_2_terminal_chain1_i32));
    
    assign C0_c3_2_terminal_chain1_i32[2] = terminal_chain1_i31;
    assign C0_c3_2_terminal_chain1_i32[0] = layer3_col61[0];
    assign C0_c3_2_terminal_chain1_i32[1] = layer3_col61[1];
    
    assign terminal_chain1_out[61] = O_c3_2_terminal_chain1_i32[0];
    assign terminal_chain1_out[62] = O_c3_2_terminal_chain1_i32[1];
    
    assign terminal_chain1_i32         = COUT_LA_terminal_chain1[30];
    assign CY_LA_terminal_chain1[61]   = CY_c3_2_terminal_chain1_i32;
    assign PROP_LA_terminal_chain1[61] = PROP_c3_2_terminal_chain1_i32;
    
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

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain2_inst2 (
        .COUTB(COUT_LA_terminal_chain2[8] ),
        .COUTD(COUT_LA_terminal_chain2[9] ),
        .COUTF(COUT_LA_terminal_chain2[10]),
        .COUTH(COUT_LA_terminal_chain2[11]),
        .CIN  (CIN_LA_terminal_chain2[2]  ),
        .CYA  (CY_LA_terminal_chain2[16]  ),
        .CYB  (CY_LA_terminal_chain2[17]  ),
        .CYC  (CY_LA_terminal_chain2[18]  ),
        .CYD  (CY_LA_terminal_chain2[19]  ),
        .CYE  (CY_LA_terminal_chain2[20]  ),
        .CYF  (CY_LA_terminal_chain2[21]  ),
        .CYG  (CY_LA_terminal_chain2[22]  ),
        .CYH  (CY_LA_terminal_chain2[23]  ),
        .PROPA(PROP_LA_terminal_chain2[16]),
        .PROPB(PROP_LA_terminal_chain2[17]),
        .PROPC(PROP_LA_terminal_chain2[18]),
        .PROPD(PROP_LA_terminal_chain2[19]),
        .PROPE(PROP_LA_terminal_chain2[20]),
        .PROPF(PROP_LA_terminal_chain2[21]),
        .PROPG(PROP_LA_terminal_chain2[22]),
        .PROPH(PROP_LA_terminal_chain2[23]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain2_inst3 (
        .COUTB(COUT_LA_terminal_chain2[12]),
        .COUTD(COUT_LA_terminal_chain2[13]),
        .COUTF(COUT_LA_terminal_chain2[14]),
        .COUTH(COUT_LA_terminal_chain2[15]),
        .CIN  (CIN_LA_terminal_chain2[3]  ),
        .CYA  (CY_LA_terminal_chain2[24]  ),
        .CYB  (CY_LA_terminal_chain2[25]  ),
        .CYC  (CY_LA_terminal_chain2[26]  ),
        .CYD  (CY_LA_terminal_chain2[27]  ),
        .CYE  (CY_LA_terminal_chain2[28]  ),
        .CYF  (CY_LA_terminal_chain2[29]  ),
        .CYG  (CY_LA_terminal_chain2[30]  ),
        .CYH  (CY_LA_terminal_chain2[31]  ),
        .PROPA(PROP_LA_terminal_chain2[24]),
        .PROPB(PROP_LA_terminal_chain2[25]),
        .PROPC(PROP_LA_terminal_chain2[26]),
        .PROPD(PROP_LA_terminal_chain2[27]),
        .PROPE(PROP_LA_terminal_chain2[28]),
        .PROPF(PROP_LA_terminal_chain2[29]),
        .PROPG(PROP_LA_terminal_chain2[30]),
        .PROPH(PROP_LA_terminal_chain2[31]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain2_inst4 (
        .COUTB(COUT_LA_terminal_chain2[16]),
        .COUTD(COUT_LA_terminal_chain2[17]),
        .COUTF(COUT_LA_terminal_chain2[18]),
        .COUTH(COUT_LA_terminal_chain2[19]),
        .CIN  (CIN_LA_terminal_chain2[4]  ),
        .CYA  (CY_LA_terminal_chain2[32]  ),
        .CYB  (CY_LA_terminal_chain2[33]  ),
        .CYC  (CY_LA_terminal_chain2[34]  ),
        .CYD  (CY_LA_terminal_chain2[35]  ),
        .CYE  (CY_LA_terminal_chain2[36]  ),
        .CYF  (CY_LA_terminal_chain2[37]  ),
        .CYG  (CY_LA_terminal_chain2[38]  ),
        .CYH  (CY_LA_terminal_chain2[39]  ),
        .PROPA(PROP_LA_terminal_chain2[32]),
        .PROPB(PROP_LA_terminal_chain2[33]),
        .PROPC(PROP_LA_terminal_chain2[34]),
        .PROPD(PROP_LA_terminal_chain2[35]),
        .PROPE(PROP_LA_terminal_chain2[36]),
        .PROPF(PROP_LA_terminal_chain2[37]),
        .PROPG(PROP_LA_terminal_chain2[38]),
        .PROPH(PROP_LA_terminal_chain2[39]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain2_inst5 (
        .COUTB(COUT_LA_terminal_chain2[20]),
        .COUTD(COUT_LA_terminal_chain2[21]),
        .COUTF(COUT_LA_terminal_chain2[22]),
        .COUTH(COUT_LA_terminal_chain2[23]),
        .CIN  (CIN_LA_terminal_chain2[5]  ),
        .CYA  (CY_LA_terminal_chain2[40]  ),
        .CYB  (CY_LA_terminal_chain2[41]  ),
        .CYC  (CY_LA_terminal_chain2[42]  ),
        .CYD  (CY_LA_terminal_chain2[43]  ),
        .CYE  (CY_LA_terminal_chain2[44]  ),
        .CYF  (CY_LA_terminal_chain2[45]  ),
        .CYG  (CY_LA_terminal_chain2[46]  ),
        .CYH  (CY_LA_terminal_chain2[47]  ),
        .PROPA(PROP_LA_terminal_chain2[40]),
        .PROPB(PROP_LA_terminal_chain2[41]),
        .PROPC(PROP_LA_terminal_chain2[42]),
        .PROPD(PROP_LA_terminal_chain2[43]),
        .PROPE(PROP_LA_terminal_chain2[44]),
        .PROPF(PROP_LA_terminal_chain2[45]),
        .PROPG(PROP_LA_terminal_chain2[46]),
        .PROPH(PROP_LA_terminal_chain2[47]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain2_inst6 (
        .COUTB(COUT_LA_terminal_chain2[24]),
        .COUTD(COUT_LA_terminal_chain2[25]),
        .COUTF(COUT_LA_terminal_chain2[26]),
        .COUTH(COUT_LA_terminal_chain2[27]),
        .CIN  (CIN_LA_terminal_chain2[6]  ),
        .CYA  (CY_LA_terminal_chain2[48]  ),
        .CYB  (CY_LA_terminal_chain2[49]  ),
        .CYC  (CY_LA_terminal_chain2[50]  ),
        .CYD  (CY_LA_terminal_chain2[51]  ),
        .CYE  (CY_LA_terminal_chain2[52]  ),
        .CYF  (CY_LA_terminal_chain2[53]  ),
        .CYG  (CY_LA_terminal_chain2[54]  ),
        .CYH  (CY_LA_terminal_chain2[55]  ),
        .PROPA(PROP_LA_terminal_chain2[48]),
        .PROPB(PROP_LA_terminal_chain2[49]),
        .PROPC(PROP_LA_terminal_chain2[50]),
        .PROPD(PROP_LA_terminal_chain2[51]),
        .PROPE(PROP_LA_terminal_chain2[52]),
        .PROPF(PROP_LA_terminal_chain2[53]),
        .PROPG(PROP_LA_terminal_chain2[54]),
        .PROPH(PROP_LA_terminal_chain2[55]));

    LOOKAHEAD8 #(
        .LOOKB("TRUE"),
        .LOOKD("TRUE"),
        .LOOKF("TRUE"),
        .LOOKH("TRUE"))
    LOOKAHEAD8_terminal_chain2_inst7 (
        .COUTB(COUT_LA_terminal_chain2[28]),
        .COUTD(COUT_LA_terminal_chain2[29]),
        .COUTF(COUT_LA_terminal_chain2[30]),
        .COUTH(COUT_LA_terminal_chain2[31]),
        .CIN  (CIN_LA_terminal_chain2[7]  ),
        .CYA  (CY_LA_terminal_chain2[56]  ),
        .CYB  (CY_LA_terminal_chain2[57]  ),
        .CYC  (CY_LA_terminal_chain2[58]  ),
        .CYD  (CY_LA_terminal_chain2[59]  ),
        .CYE  (CY_LA_terminal_chain2[60]  ),
        .CYF  (CY_LA_terminal_chain2[61]  ),
        .CYG  (CY_LA_terminal_chain2[62]  ),
        .CYH  (CY_LA_terminal_chain2[63]  ),
        .PROPA(PROP_LA_terminal_chain2[56]),
        .PROPB(PROP_LA_terminal_chain2[57]),
        .PROPC(PROP_LA_terminal_chain2[58]),
        .PROPD(PROP_LA_terminal_chain2[59]),
        .PROPE(PROP_LA_terminal_chain2[60]),
        .PROPF(PROP_LA_terminal_chain2[61]),
        .PROPG(PROP_LA_terminal_chain2[62]),
        .PROPH(PROP_LA_terminal_chain2[63]));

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
    assign C0_c15_3_terminal_chain2_i0[2] = layer3_col3[1];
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
    assign C0_c15_3_terminal_chain2_i1[1] = layer3_col5[1];
    assign C0_c15_3_terminal_chain2_i1[2] = layer3_col5[2];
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
    assign C0_c15_3_terminal_chain2_i2[1] = layer3_col7[1];
    assign C0_c15_3_terminal_chain2_i2[2] = layer3_col7[2];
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
    assign C0_c15_3_terminal_chain2_i3[1] = layer3_col9[1];
    assign C0_c15_3_terminal_chain2_i3[2] = layer3_col9[2];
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
    assign C0_c15_3_terminal_chain2_i4[1] = layer3_col11[1];
    assign C0_c15_3_terminal_chain2_i4[2] = layer3_col11[2];
    assign C1_c15_3_terminal_chain2_i4    = terminal_chain1_out[12];
    
    assign terminal_chain2_out[8]  = O_c15_3_terminal_chain2_i4[0];
    assign terminal_chain2_out[9]  = O_c15_3_terminal_chain2_i4[1];
    
    assign terminal_chain2_i4           = COUT_LA_terminal_chain2[4];
    assign CY_LA_terminal_chain2[9:8]   = CY_c15_3_terminal_chain2_i4;
    assign PROP_LA_terminal_chain2[9:8] = PROP_c15_3_terminal_chain2_i4;
    
    assign CIN_LA_terminal_chain2[1] = COUT_LA_terminal_chain2[3];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i5(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i5  ),
        .C1  (C1_c15_3_terminal_chain2_i5  ),
        .CLA (CLA_c15_3_terminal_chain2_i5 ),
        .O   (O_c15_3_terminal_chain2_i5   ),
        .CY  (CY_c15_3_terminal_chain2_i5  ),
        .PROP(PROP_c15_3_terminal_chain2_i5));
    
    assign C0_c15_3_terminal_chain2_i5[4] = terminal_chain2_i4;
    assign C0_c15_3_terminal_chain2_i5[3] = terminal_chain1_out[13];
    assign C0_c15_3_terminal_chain2_i5[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i5[1] = layer3_col13[1];
    assign C0_c15_3_terminal_chain2_i5[2] = layer3_col13[2];
    assign C1_c15_3_terminal_chain2_i5    = terminal_chain1_out[14];
    
    assign terminal_chain2_out[10] = O_c15_3_terminal_chain2_i5[0];
    assign terminal_chain2_out[11] = O_c15_3_terminal_chain2_i5[1];
    
    assign terminal_chain2_i5             = COUT_LA_terminal_chain2[5];
    assign CY_LA_terminal_chain2[11:10]   = CY_c15_3_terminal_chain2_i5;
    assign PROP_LA_terminal_chain2[11:10] = PROP_c15_3_terminal_chain2_i5;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i6(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i6  ),
        .C1  (C1_c15_3_terminal_chain2_i6  ),
        .CLA (CLA_c15_3_terminal_chain2_i6 ),
        .O   (O_c15_3_terminal_chain2_i6   ),
        .CY  (CY_c15_3_terminal_chain2_i6  ),
        .PROP(PROP_c15_3_terminal_chain2_i6));
    
    assign C0_c15_3_terminal_chain2_i6[4] = terminal_chain2_i5;
    assign C0_c15_3_terminal_chain2_i6[3] = terminal_chain1_out[15];
    assign C0_c15_3_terminal_chain2_i6[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i6[1] = layer3_col15[1];
    assign C0_c15_3_terminal_chain2_i6[2] = layer3_col15[2];
    assign C1_c15_3_terminal_chain2_i6    = terminal_chain1_out[16];
    
    assign terminal_chain2_out[12] = O_c15_3_terminal_chain2_i6[0];
    assign terminal_chain2_out[13] = O_c15_3_terminal_chain2_i6[1];
    
    assign terminal_chain2_i6             = COUT_LA_terminal_chain2[6];
    assign CY_LA_terminal_chain2[13:12]   = CY_c15_3_terminal_chain2_i6;
    assign PROP_LA_terminal_chain2[13:12] = PROP_c15_3_terminal_chain2_i6;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i7(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i7  ),
        .C1  (C1_c15_3_terminal_chain2_i7  ),
        .CLA (CLA_c15_3_terminal_chain2_i7 ),
        .O   (O_c15_3_terminal_chain2_i7   ),
        .CY  (CY_c15_3_terminal_chain2_i7  ),
        .PROP(PROP_c15_3_terminal_chain2_i7));
    
    assign C0_c15_3_terminal_chain2_i7[4] = terminal_chain2_i6;
    assign C0_c15_3_terminal_chain2_i7[3] = terminal_chain1_out[17];
    assign C0_c15_3_terminal_chain2_i7[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i7[1] = layer3_col17[1];
    assign C0_c15_3_terminal_chain2_i7[2] = layer3_col17[2];
    assign C1_c15_3_terminal_chain2_i7    = terminal_chain1_out[18];
    
    assign terminal_chain2_out[14] = O_c15_3_terminal_chain2_i7[0];
    assign terminal_chain2_out[15] = O_c15_3_terminal_chain2_i7[1];
    
    assign terminal_chain2_i7             = COUT_LA_terminal_chain2[7];
    assign CY_LA_terminal_chain2[15:14]   = CY_c15_3_terminal_chain2_i7;
    assign PROP_LA_terminal_chain2[15:14] = PROP_c15_3_terminal_chain2_i7;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i8(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i8  ),
        .C1  (C1_c15_3_terminal_chain2_i8  ),
        .CLA (CLA_c15_3_terminal_chain2_i8 ),
        .O   (O_c15_3_terminal_chain2_i8   ),
        .CY  (CY_c15_3_terminal_chain2_i8  ),
        .PROP(PROP_c15_3_terminal_chain2_i8));
    
    assign C0_c15_3_terminal_chain2_i8[4] = terminal_chain2_i7;
    assign C0_c15_3_terminal_chain2_i8[3] = terminal_chain1_out[19];
    assign C0_c15_3_terminal_chain2_i8[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i8[1] = layer3_col19[1];
    assign C0_c15_3_terminal_chain2_i8[2] = layer3_col19[2];
    assign C1_c15_3_terminal_chain2_i8    = terminal_chain1_out[20];
    
    assign terminal_chain2_out[16] = O_c15_3_terminal_chain2_i8[0];
    assign terminal_chain2_out[17] = O_c15_3_terminal_chain2_i8[1];
    
    assign terminal_chain2_i8             = COUT_LA_terminal_chain2[8];
    assign CY_LA_terminal_chain2[17:16]   = CY_c15_3_terminal_chain2_i8;
    assign PROP_LA_terminal_chain2[17:16] = PROP_c15_3_terminal_chain2_i8;
    
    assign CIN_LA_terminal_chain2[2] = COUT_LA_terminal_chain2[7];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i9(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain2_i9  ),
        .C1  (C1_c15_3_terminal_chain2_i9  ),
        .CLA (CLA_c15_3_terminal_chain2_i9 ),
        .O   (O_c15_3_terminal_chain2_i9   ),
        .CY  (CY_c15_3_terminal_chain2_i9  ),
        .PROP(PROP_c15_3_terminal_chain2_i9));
    
    assign C0_c15_3_terminal_chain2_i9[4] = terminal_chain2_i8;
    assign C0_c15_3_terminal_chain2_i9[3] = terminal_chain1_out[21];
    assign C0_c15_3_terminal_chain2_i9[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i9[1] = layer3_col21[1];
    assign C0_c15_3_terminal_chain2_i9[2] = layer3_col21[2];
    assign C1_c15_3_terminal_chain2_i9    = terminal_chain1_out[22];
    
    assign terminal_chain2_out[18] = O_c15_3_terminal_chain2_i9[0];
    assign terminal_chain2_out[19] = O_c15_3_terminal_chain2_i9[1];
    
    assign terminal_chain2_i9             = COUT_LA_terminal_chain2[9];
    assign CY_LA_terminal_chain2[19:18]   = CY_c15_3_terminal_chain2_i9;
    assign PROP_LA_terminal_chain2[19:18] = PROP_c15_3_terminal_chain2_i9;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i10(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i10  ),
        .C1  (C1_c15_3_terminal_chain2_i10  ),
        .CLA (CLA_c15_3_terminal_chain2_i10 ),
        .O   (O_c15_3_terminal_chain2_i10   ),
        .CY  (CY_c15_3_terminal_chain2_i10  ),
        .PROP(PROP_c15_3_terminal_chain2_i10));
    
    assign C0_c15_3_terminal_chain2_i10[4] = terminal_chain2_i9;
    assign C0_c15_3_terminal_chain2_i10[3] = terminal_chain1_out[23];
    assign C0_c15_3_terminal_chain2_i10[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i10[1] = layer3_col23[1];
    assign C0_c15_3_terminal_chain2_i10[2] = layer3_col23[2];
    assign C1_c15_3_terminal_chain2_i10    = terminal_chain1_out[24];
    
    assign terminal_chain2_out[20] = O_c15_3_terminal_chain2_i10[0];
    assign terminal_chain2_out[21] = O_c15_3_terminal_chain2_i10[1];
    
    assign terminal_chain2_i10            = COUT_LA_terminal_chain2[10];
    assign CY_LA_terminal_chain2[21:20]   = CY_c15_3_terminal_chain2_i10;
    assign PROP_LA_terminal_chain2[21:20] = PROP_c15_3_terminal_chain2_i10;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i11(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i11  ),
        .C1  (C1_c15_3_terminal_chain2_i11  ),
        .CLA (CLA_c15_3_terminal_chain2_i11 ),
        .O   (O_c15_3_terminal_chain2_i11   ),
        .CY  (CY_c15_3_terminal_chain2_i11  ),
        .PROP(PROP_c15_3_terminal_chain2_i11));
    
    assign C0_c15_3_terminal_chain2_i11[4] = terminal_chain2_i10;
    assign C0_c15_3_terminal_chain2_i11[3] = terminal_chain1_out[25];
    assign C0_c15_3_terminal_chain2_i11[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i11[1] = layer3_col25[1];
    assign C0_c15_3_terminal_chain2_i11[2] = layer3_col25[2];
    assign C1_c15_3_terminal_chain2_i11    = terminal_chain1_out[26];
    
    assign terminal_chain2_out[22] = O_c15_3_terminal_chain2_i11[0];
    assign terminal_chain2_out[23] = O_c15_3_terminal_chain2_i11[1];
    
    assign terminal_chain2_i11            = COUT_LA_terminal_chain2[11];
    assign CY_LA_terminal_chain2[23:22]   = CY_c15_3_terminal_chain2_i11;
    assign PROP_LA_terminal_chain2[23:22] = PROP_c15_3_terminal_chain2_i11;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i12(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i12  ),
        .C1  (C1_c15_3_terminal_chain2_i12  ),
        .CLA (CLA_c15_3_terminal_chain2_i12 ),
        .O   (O_c15_3_terminal_chain2_i12   ),
        .CY  (CY_c15_3_terminal_chain2_i12  ),
        .PROP(PROP_c15_3_terminal_chain2_i12));
    
    assign C0_c15_3_terminal_chain2_i12[4] = terminal_chain2_i11;
    assign C0_c15_3_terminal_chain2_i12[3] = terminal_chain1_out[27];
    assign C0_c15_3_terminal_chain2_i12[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i12[1] = layer3_col27[1];
    assign C0_c15_3_terminal_chain2_i12[2] = layer3_col27[2];
    assign C1_c15_3_terminal_chain2_i12    = terminal_chain1_out[28];
    
    assign terminal_chain2_out[24] = O_c15_3_terminal_chain2_i12[0];
    assign terminal_chain2_out[25] = O_c15_3_terminal_chain2_i12[1];
    
    assign terminal_chain2_i12            = COUT_LA_terminal_chain2[12];
    assign CY_LA_terminal_chain2[25:24]   = CY_c15_3_terminal_chain2_i12;
    assign PROP_LA_terminal_chain2[25:24] = PROP_c15_3_terminal_chain2_i12;
    
    assign CIN_LA_terminal_chain2[3] = COUT_LA_terminal_chain2[11];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i13(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i13  ),
        .C1  (C1_c15_3_terminal_chain2_i13  ),
        .CLA (CLA_c15_3_terminal_chain2_i13 ),
        .O   (O_c15_3_terminal_chain2_i13   ),
        .CY  (CY_c15_3_terminal_chain2_i13  ),
        .PROP(PROP_c15_3_terminal_chain2_i13));
    
    assign C0_c15_3_terminal_chain2_i13[4] = terminal_chain2_i12;
    assign C0_c15_3_terminal_chain2_i13[3] = terminal_chain1_out[29];
    assign C0_c15_3_terminal_chain2_i13[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i13[1] = layer3_col29[1];
    assign C0_c15_3_terminal_chain2_i13[2] = layer3_col29[2];
    assign C1_c15_3_terminal_chain2_i13    = terminal_chain1_out[30];
    
    assign terminal_chain2_out[26] = O_c15_3_terminal_chain2_i13[0];
    assign terminal_chain2_out[27] = O_c15_3_terminal_chain2_i13[1];
    
    assign terminal_chain2_i13            = COUT_LA_terminal_chain2[13];
    assign CY_LA_terminal_chain2[27:26]   = CY_c15_3_terminal_chain2_i13;
    assign PROP_LA_terminal_chain2[27:26] = PROP_c15_3_terminal_chain2_i13;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i14(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i14  ),
        .C1  (C1_c15_3_terminal_chain2_i14  ),
        .CLA (CLA_c15_3_terminal_chain2_i14 ),
        .O   (O_c15_3_terminal_chain2_i14   ),
        .CY  (CY_c15_3_terminal_chain2_i14  ),
        .PROP(PROP_c15_3_terminal_chain2_i14));
    
    assign C0_c15_3_terminal_chain2_i14[4] = terminal_chain2_i13;
    assign C0_c15_3_terminal_chain2_i14[3] = terminal_chain1_out[31];
    assign C0_c15_3_terminal_chain2_i14[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i14[1] = layer3_col31[1];
    assign C0_c15_3_terminal_chain2_i14[2] = layer3_col31[2];
    assign C1_c15_3_terminal_chain2_i14    = terminal_chain1_out[32];
    
    assign terminal_chain2_out[28] = O_c15_3_terminal_chain2_i14[0];
    assign terminal_chain2_out[29] = O_c15_3_terminal_chain2_i14[1];
    
    assign terminal_chain2_i14            = COUT_LA_terminal_chain2[14];
    assign CY_LA_terminal_chain2[29:28]   = CY_c15_3_terminal_chain2_i14;
    assign PROP_LA_terminal_chain2[29:28] = PROP_c15_3_terminal_chain2_i14;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i15(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i15  ),
        .C1  (C1_c15_3_terminal_chain2_i15  ),
        .CLA (CLA_c15_3_terminal_chain2_i15 ),
        .O   (O_c15_3_terminal_chain2_i15   ),
        .CY  (CY_c15_3_terminal_chain2_i15  ),
        .PROP(PROP_c15_3_terminal_chain2_i15));
    
    assign C0_c15_3_terminal_chain2_i15[4] = terminal_chain2_i14;
    assign C0_c15_3_terminal_chain2_i15[3] = terminal_chain1_out[33];
    assign C0_c15_3_terminal_chain2_i15[0] = layer3_col33[1];
    assign C0_c15_3_terminal_chain2_i15[1] = layer3_col33[2];
    assign C0_c15_3_terminal_chain2_i15[2] = layer3_col33[3];
    assign C1_c15_3_terminal_chain2_i15    = terminal_chain1_out[34];
    
    assign terminal_chain2_out[30] = O_c15_3_terminal_chain2_i15[0];
    assign terminal_chain2_out[31] = O_c15_3_terminal_chain2_i15[1];
    
    assign terminal_chain2_i15            = COUT_LA_terminal_chain2[15];
    assign CY_LA_terminal_chain2[31:30]   = CY_c15_3_terminal_chain2_i15;
    assign PROP_LA_terminal_chain2[31:30] = PROP_c15_3_terminal_chain2_i15;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i16(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i16  ),
        .C1  (C1_c15_3_terminal_chain2_i16  ),
        .CLA (CLA_c15_3_terminal_chain2_i16 ),
        .O   (O_c15_3_terminal_chain2_i16   ),
        .CY  (CY_c15_3_terminal_chain2_i16  ),
        .PROP(PROP_c15_3_terminal_chain2_i16));
    
    assign C0_c15_3_terminal_chain2_i16[4] = terminal_chain2_i15;
    assign C0_c15_3_terminal_chain2_i16[3] = terminal_chain1_out[35];
    assign C0_c15_3_terminal_chain2_i16[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i16[1] = layer3_col35[1];
    assign C0_c15_3_terminal_chain2_i16[2] = layer3_col35[2];
    assign C1_c15_3_terminal_chain2_i16    = terminal_chain1_out[36];
    
    assign terminal_chain2_out[32] = O_c15_3_terminal_chain2_i16[0];
    assign terminal_chain2_out[33] = O_c15_3_terminal_chain2_i16[1];
    
    assign terminal_chain2_i16            = COUT_LA_terminal_chain2[16];
    assign CY_LA_terminal_chain2[33:32]   = CY_c15_3_terminal_chain2_i16;
    assign PROP_LA_terminal_chain2[33:32] = PROP_c15_3_terminal_chain2_i16;
    
    assign CIN_LA_terminal_chain2[4] = COUT_LA_terminal_chain2[15];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i17(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i17  ),
        .C1  (C1_c15_3_terminal_chain2_i17  ),
        .CLA (CLA_c15_3_terminal_chain2_i17 ),
        .O   (O_c15_3_terminal_chain2_i17   ),
        .CY  (CY_c15_3_terminal_chain2_i17  ),
        .PROP(PROP_c15_3_terminal_chain2_i17));
    
    assign C0_c15_3_terminal_chain2_i17[4] = terminal_chain2_i16;
    assign C0_c15_3_terminal_chain2_i17[3] = terminal_chain1_out[37];
    assign C0_c15_3_terminal_chain2_i17[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i17[1] = layer3_col37[1];
    assign C0_c15_3_terminal_chain2_i17[2] = layer3_col37[2];
    assign C1_c15_3_terminal_chain2_i17    = terminal_chain1_out[38];
    
    assign terminal_chain2_out[34] = O_c15_3_terminal_chain2_i17[0];
    assign terminal_chain2_out[35] = O_c15_3_terminal_chain2_i17[1];
    
    assign terminal_chain2_i17            = COUT_LA_terminal_chain2[17];
    assign CY_LA_terminal_chain2[35:34]   = CY_c15_3_terminal_chain2_i17;
    assign PROP_LA_terminal_chain2[35:34] = PROP_c15_3_terminal_chain2_i17;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i18(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i18  ),
        .C1  (C1_c15_3_terminal_chain2_i18  ),
        .CLA (CLA_c15_3_terminal_chain2_i18 ),
        .O   (O_c15_3_terminal_chain2_i18   ),
        .CY  (CY_c15_3_terminal_chain2_i18  ),
        .PROP(PROP_c15_3_terminal_chain2_i18));
    
    assign C0_c15_3_terminal_chain2_i18[4] = terminal_chain2_i17;
    assign C0_c15_3_terminal_chain2_i18[3] = terminal_chain1_out[39];
    assign C0_c15_3_terminal_chain2_i18[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i18[1] = layer3_col39[1];
    assign C0_c15_3_terminal_chain2_i18[2] = layer3_col39[2];
    assign C1_c15_3_terminal_chain2_i18    = terminal_chain1_out[40];
    
    assign terminal_chain2_out[36] = O_c15_3_terminal_chain2_i18[0];
    assign terminal_chain2_out[37] = O_c15_3_terminal_chain2_i18[1];
    
    assign terminal_chain2_i18            = COUT_LA_terminal_chain2[18];
    assign CY_LA_terminal_chain2[37:36]   = CY_c15_3_terminal_chain2_i18;
    assign PROP_LA_terminal_chain2[37:36] = PROP_c15_3_terminal_chain2_i18;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i19(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i19  ),
        .C1  (C1_c15_3_terminal_chain2_i19  ),
        .CLA (CLA_c15_3_terminal_chain2_i19 ),
        .O   (O_c15_3_terminal_chain2_i19   ),
        .CY  (CY_c15_3_terminal_chain2_i19  ),
        .PROP(PROP_c15_3_terminal_chain2_i19));
    
    assign C0_c15_3_terminal_chain2_i19[4] = terminal_chain2_i18;
    assign C0_c15_3_terminal_chain2_i19[3] = terminal_chain1_out[41];
    assign C0_c15_3_terminal_chain2_i19[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i19[1] = layer3_col41[1];
    assign C0_c15_3_terminal_chain2_i19[2] = layer3_col41[2];
    assign C1_c15_3_terminal_chain2_i19    = terminal_chain1_out[42];
    
    assign terminal_chain2_out[38] = O_c15_3_terminal_chain2_i19[0];
    assign terminal_chain2_out[39] = O_c15_3_terminal_chain2_i19[1];
    
    assign terminal_chain2_i19            = COUT_LA_terminal_chain2[19];
    assign CY_LA_terminal_chain2[39:38]   = CY_c15_3_terminal_chain2_i19;
    assign PROP_LA_terminal_chain2[39:38] = PROP_c15_3_terminal_chain2_i19;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i20(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i20  ),
        .C1  (C1_c15_3_terminal_chain2_i20  ),
        .CLA (CLA_c15_3_terminal_chain2_i20 ),
        .O   (O_c15_3_terminal_chain2_i20   ),
        .CY  (CY_c15_3_terminal_chain2_i20  ),
        .PROP(PROP_c15_3_terminal_chain2_i20));
    
    assign C0_c15_3_terminal_chain2_i20[4] = terminal_chain2_i19;
    assign C0_c15_3_terminal_chain2_i20[3] = terminal_chain1_out[43];
    assign C0_c15_3_terminal_chain2_i20[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i20[1] = layer3_col43[1];
    assign C0_c15_3_terminal_chain2_i20[2] = layer3_col43[2];
    assign C1_c15_3_terminal_chain2_i20    = terminal_chain1_out[44];
    
    assign terminal_chain2_out[40] = O_c15_3_terminal_chain2_i20[0];
    assign terminal_chain2_out[41] = O_c15_3_terminal_chain2_i20[1];
    
    assign terminal_chain2_i20            = COUT_LA_terminal_chain2[20];
    assign CY_LA_terminal_chain2[41:40]   = CY_c15_3_terminal_chain2_i20;
    assign PROP_LA_terminal_chain2[41:40] = PROP_c15_3_terminal_chain2_i20;
    
    assign CIN_LA_terminal_chain2[5] = COUT_LA_terminal_chain2[19];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i21(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i21  ),
        .C1  (C1_c15_3_terminal_chain2_i21  ),
        .CLA (CLA_c15_3_terminal_chain2_i21 ),
        .O   (O_c15_3_terminal_chain2_i21   ),
        .CY  (CY_c15_3_terminal_chain2_i21  ),
        .PROP(PROP_c15_3_terminal_chain2_i21));
    
    assign C0_c15_3_terminal_chain2_i21[4] = terminal_chain2_i20;
    assign C0_c15_3_terminal_chain2_i21[3] = terminal_chain1_out[45];
    assign C0_c15_3_terminal_chain2_i21[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i21[1] = layer3_col45[1];
    assign C0_c15_3_terminal_chain2_i21[2] = layer3_col45[2];
    assign C1_c15_3_terminal_chain2_i21    = terminal_chain1_out[46];
    
    assign terminal_chain2_out[42] = O_c15_3_terminal_chain2_i21[0];
    assign terminal_chain2_out[43] = O_c15_3_terminal_chain2_i21[1];
    
    assign terminal_chain2_i21            = COUT_LA_terminal_chain2[21];
    assign CY_LA_terminal_chain2[43:42]   = CY_c15_3_terminal_chain2_i21;
    assign PROP_LA_terminal_chain2[43:42] = PROP_c15_3_terminal_chain2_i21;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i22(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i22  ),
        .C1  (C1_c15_3_terminal_chain2_i22  ),
        .CLA (CLA_c15_3_terminal_chain2_i22 ),
        .O   (O_c15_3_terminal_chain2_i22   ),
        .CY  (CY_c15_3_terminal_chain2_i22  ),
        .PROP(PROP_c15_3_terminal_chain2_i22));
    
    assign C0_c15_3_terminal_chain2_i22[4] = terminal_chain2_i21;
    assign C0_c15_3_terminal_chain2_i22[3] = terminal_chain1_out[47];
    assign C0_c15_3_terminal_chain2_i22[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i22[1] = layer3_col47[1];
    assign C0_c15_3_terminal_chain2_i22[2] = layer3_col47[2];
    assign C1_c15_3_terminal_chain2_i22    = terminal_chain1_out[48];
    
    assign terminal_chain2_out[44] = O_c15_3_terminal_chain2_i22[0];
    assign terminal_chain2_out[45] = O_c15_3_terminal_chain2_i22[1];
    
    assign terminal_chain2_i22            = COUT_LA_terminal_chain2[22];
    assign CY_LA_terminal_chain2[45:44]   = CY_c15_3_terminal_chain2_i22;
    assign PROP_LA_terminal_chain2[45:44] = PROP_c15_3_terminal_chain2_i22;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i23(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i23  ),
        .C1  (C1_c15_3_terminal_chain2_i23  ),
        .CLA (CLA_c15_3_terminal_chain2_i23 ),
        .O   (O_c15_3_terminal_chain2_i23   ),
        .CY  (CY_c15_3_terminal_chain2_i23  ),
        .PROP(PROP_c15_3_terminal_chain2_i23));
    
    assign C0_c15_3_terminal_chain2_i23[4] = terminal_chain2_i22;
    assign C0_c15_3_terminal_chain2_i23[3] = terminal_chain1_out[49];
    assign C0_c15_3_terminal_chain2_i23[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i23[1] = layer3_col49[1];
    assign C0_c15_3_terminal_chain2_i23[2] = layer3_col49[2];
    assign C1_c15_3_terminal_chain2_i23    = terminal_chain1_out[50];
    
    assign terminal_chain2_out[46] = O_c15_3_terminal_chain2_i23[0];
    assign terminal_chain2_out[47] = O_c15_3_terminal_chain2_i23[1];
    
    assign terminal_chain2_i23            = COUT_LA_terminal_chain2[23];
    assign CY_LA_terminal_chain2[47:46]   = CY_c15_3_terminal_chain2_i23;
    assign PROP_LA_terminal_chain2[47:46] = PROP_c15_3_terminal_chain2_i23;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i24(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i24  ),
        .C1  (C1_c15_3_terminal_chain2_i24  ),
        .CLA (CLA_c15_3_terminal_chain2_i24 ),
        .O   (O_c15_3_terminal_chain2_i24   ),
        .CY  (CY_c15_3_terminal_chain2_i24  ),
        .PROP(PROP_c15_3_terminal_chain2_i24));
    
    assign C0_c15_3_terminal_chain2_i24[4] = terminal_chain2_i23;
    assign C0_c15_3_terminal_chain2_i24[3] = terminal_chain1_out[51];
    assign C0_c15_3_terminal_chain2_i24[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i24[1] = layer3_col51[1];
    assign C0_c15_3_terminal_chain2_i24[2] = layer3_col51[2];
    assign C1_c15_3_terminal_chain2_i24    = terminal_chain1_out[52];
    
    assign terminal_chain2_out[48] = O_c15_3_terminal_chain2_i24[0];
    assign terminal_chain2_out[49] = O_c15_3_terminal_chain2_i24[1];
    
    assign terminal_chain2_i24            = COUT_LA_terminal_chain2[24];
    assign CY_LA_terminal_chain2[49:48]   = CY_c15_3_terminal_chain2_i24;
    assign PROP_LA_terminal_chain2[49:48] = PROP_c15_3_terminal_chain2_i24;
    
    assign CIN_LA_terminal_chain2[6] = COUT_LA_terminal_chain2[23];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i25(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i25  ),
        .C1  (C1_c15_3_terminal_chain2_i25  ),
        .CLA (CLA_c15_3_terminal_chain2_i25 ),
        .O   (O_c15_3_terminal_chain2_i25   ),
        .CY  (CY_c15_3_terminal_chain2_i25  ),
        .PROP(PROP_c15_3_terminal_chain2_i25));
    
    assign C0_c15_3_terminal_chain2_i25[4] = terminal_chain2_i24;
    assign C0_c15_3_terminal_chain2_i25[3] = terminal_chain1_out[53];
    assign C0_c15_3_terminal_chain2_i25[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i25[1] = layer3_col53[1];
    assign C0_c15_3_terminal_chain2_i25[2] = layer3_col53[2];
    assign C1_c15_3_terminal_chain2_i25    = terminal_chain1_out[54];
    
    assign terminal_chain2_out[50] = O_c15_3_terminal_chain2_i25[0];
    assign terminal_chain2_out[51] = O_c15_3_terminal_chain2_i25[1];
    
    assign terminal_chain2_i25            = COUT_LA_terminal_chain2[25];
    assign CY_LA_terminal_chain2[51:50]   = CY_c15_3_terminal_chain2_i25;
    assign PROP_LA_terminal_chain2[51:50] = PROP_c15_3_terminal_chain2_i25;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i26(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i26  ),
        .C1  (C1_c15_3_terminal_chain2_i26  ),
        .CLA (CLA_c15_3_terminal_chain2_i26 ),
        .O   (O_c15_3_terminal_chain2_i26   ),
        .CY  (CY_c15_3_terminal_chain2_i26  ),
        .PROP(PROP_c15_3_terminal_chain2_i26));
    
    assign C0_c15_3_terminal_chain2_i26[4] = terminal_chain2_i25;
    assign C0_c15_3_terminal_chain2_i26[3] = terminal_chain1_out[55];
    assign C0_c15_3_terminal_chain2_i26[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i26[1] = layer3_col55[1];
    assign C0_c15_3_terminal_chain2_i26[2] = layer3_col55[2];
    assign C1_c15_3_terminal_chain2_i26    = terminal_chain1_out[56];
    
    assign terminal_chain2_out[52] = O_c15_3_terminal_chain2_i26[0];
    assign terminal_chain2_out[53] = O_c15_3_terminal_chain2_i26[1];
    
    assign terminal_chain2_i26            = COUT_LA_terminal_chain2[26];
    assign CY_LA_terminal_chain2[53:52]   = CY_c15_3_terminal_chain2_i26;
    assign PROP_LA_terminal_chain2[53:52] = PROP_c15_3_terminal_chain2_i26;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i27(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i27  ),
        .C1  (C1_c15_3_terminal_chain2_i27  ),
        .CLA (CLA_c15_3_terminal_chain2_i27 ),
        .O   (O_c15_3_terminal_chain2_i27   ),
        .CY  (CY_c15_3_terminal_chain2_i27  ),
        .PROP(PROP_c15_3_terminal_chain2_i27));
    
    assign C0_c15_3_terminal_chain2_i27[4] = terminal_chain2_i26;
    assign C0_c15_3_terminal_chain2_i27[3] = terminal_chain1_out[57];
    assign C0_c15_3_terminal_chain2_i27[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i27[1] = layer3_col57[1];
    assign C0_c15_3_terminal_chain2_i27[2] = layer3_col57[2];
    assign C1_c15_3_terminal_chain2_i27    = terminal_chain1_out[58];
    
    assign terminal_chain2_out[54] = O_c15_3_terminal_chain2_i27[0];
    assign terminal_chain2_out[55] = O_c15_3_terminal_chain2_i27[1];
    
    assign terminal_chain2_i27            = COUT_LA_terminal_chain2[27];
    assign CY_LA_terminal_chain2[55:54]   = CY_c15_3_terminal_chain2_i27;
    assign PROP_LA_terminal_chain2[55:54] = PROP_c15_3_terminal_chain2_i27;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain2_i28(
        .clk (clk                           ),
        .C0  (C0_c15_3_terminal_chain2_i28  ),
        .C1  (C1_c15_3_terminal_chain2_i28  ),
        .CLA (CLA_c15_3_terminal_chain2_i28 ),
        .O   (O_c15_3_terminal_chain2_i28   ),
        .CY  (CY_c15_3_terminal_chain2_i28  ),
        .PROP(PROP_c15_3_terminal_chain2_i28));
    
    assign C0_c15_3_terminal_chain2_i28[4] = terminal_chain2_i27;
    assign C0_c15_3_terminal_chain2_i28[3] = terminal_chain1_out[59];
    assign C0_c15_3_terminal_chain2_i28[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i28[1] = layer3_col59[1];
    assign C0_c15_3_terminal_chain2_i28[2] = layer3_col59[2];
    assign C1_c15_3_terminal_chain2_i28    = terminal_chain1_out[60];
    
    assign terminal_chain2_out[56] = O_c15_3_terminal_chain2_i28[0];
    assign terminal_chain2_out[57] = O_c15_3_terminal_chain2_i28[1];
    
    assign terminal_chain2_i28            = COUT_LA_terminal_chain2[28];
    assign CY_LA_terminal_chain2[57:56]   = CY_c15_3_terminal_chain2_i28;
    assign PROP_LA_terminal_chain2[57:56] = PROP_c15_3_terminal_chain2_i28;
    
    assign CIN_LA_terminal_chain2[7] = COUT_LA_terminal_chain2[27];
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i29(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain2_i29  ),
        .O   (O_c3_2_terminal_chain2_i29   ),
        .CY  (CY_c3_2_terminal_chain2_i29  ),
        .PROP(PROP_c3_2_terminal_chain2_i29));
    
    assign C0_c3_2_terminal_chain2_i29[2] = terminal_chain2_i28;
    assign C0_c3_2_terminal_chain2_i29[0] = terminal_chain1_out[61];
    assign C0_c3_2_terminal_chain2_i29[1] = 1'b0;
    
    assign terminal_chain2_out[58] = O_c3_2_terminal_chain2_i29[0];
    
    assign terminal_chain2_i29         = O_c3_2_terminal_chain2_i29[1];
    assign CY_LA_terminal_chain2[58]   = CY_c3_2_terminal_chain2_i29;
    assign PROP_LA_terminal_chain2[58] = PROP_c3_2_terminal_chain2_i29;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i30(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain2_i30  ),
        .O   (O_c3_2_terminal_chain2_i30   ),
        .CY  (CY_c3_2_terminal_chain2_i30  ),
        .PROP(PROP_c3_2_terminal_chain2_i30));
    
    assign C0_c3_2_terminal_chain2_i30[2] = terminal_chain2_i29;
    assign C0_c3_2_terminal_chain2_i30[0] = terminal_chain1_out[62];
    assign C0_c3_2_terminal_chain2_i30[1] = layer3_col62;
    
    assign terminal_chain2_out[59] = O_c3_2_terminal_chain2_i30[0];
    
    assign terminal_chain2_i30         = COUT_LA_terminal_chain2[29];
    assign CY_LA_terminal_chain2[59]   = CY_c3_2_terminal_chain2_i30;
    assign PROP_LA_terminal_chain2[59] = PROP_c3_2_terminal_chain2_i30;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain2_i31(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain2_i31  ),
        .O   (O_c3_2_terminal_chain2_i31   ),
        .CY  (CY_c3_2_terminal_chain2_i31  ),
        .PROP(PROP_c3_2_terminal_chain2_i31));
    
    assign C0_c3_2_terminal_chain2_i31[2] = terminal_chain2_i30;
    assign C0_c3_2_terminal_chain2_i31[0] = 1'b0;
    assign C0_c3_2_terminal_chain2_i31[1] = layer3_col63;
    
    assign terminal_chain2_out[60] = O_c3_2_terminal_chain2_i31[0];
    assign terminal_chain2_out[61] = O_c3_2_terminal_chain2_i31[1];
    
    assign terminal_chain2_i31         = O_c3_2_terminal_chain2_i31[1];
    assign CY_LA_terminal_chain2[60]   = CY_c3_2_terminal_chain2_i31;
    assign PROP_LA_terminal_chain2[60] = PROP_c3_2_terminal_chain2_i31;
    
    always_ff @(posedge clk) begin
        comp_out[2:0] <= terminal_chain1_out[2:0];
    
        comp_out[64:3] <= terminal_chain2_out[61:0];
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
assign layer0_col16 = col16;
assign layer0_col17 = col17;
assign layer0_col18 = col18;
assign layer0_col19 = col19;
assign layer0_col20 = col20;
assign layer0_col21 = col21;
assign layer0_col22 = col22;
assign layer0_col23 = col23;
assign layer0_col24 = col24;
assign layer0_col25 = col25;
assign layer0_col26 = col26;
assign layer0_col27 = col27;
assign layer0_col28 = col28;
assign layer0_col29 = col29;
assign layer0_col30 = col30;
assign layer0_col31 = col31;
assign layer0_col32 = col32;
assign layer0_col33 = col33;
assign layer0_col34 = col34;
assign layer0_col35 = col35;
assign layer0_col36 = col36;
assign layer0_col37 = col37;
assign layer0_col38 = col38;
assign layer0_col39 = col39;
assign layer0_col40 = col40;
assign layer0_col41 = col41;
assign layer0_col42 = col42;
assign layer0_col43 = col43;
assign layer0_col44 = col44;
assign layer0_col45 = col45;
assign layer0_col46 = col46;
assign layer0_col47 = col47;
assign layer0_col48 = col48;
assign layer0_col49 = col49;
assign layer0_col50 = col50;
assign layer0_col51 = col51;
assign layer0_col52 = col52;
assign layer0_col53 = col53;
assign layer0_col54 = col54;
assign layer0_col55 = col55;
assign layer0_col56 = col56;
assign layer0_col57 = col57;
assign layer0_col58 = col58;
assign layer0_col59 = col59;
assign layer0_col60 = col60;
assign layer0_col61 = col61;
assign layer0_col62 = col62;
assign layer0_col63 = col63;
endmodule
