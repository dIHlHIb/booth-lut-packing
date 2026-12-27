module Bmult16x16(input logic clk, input logic [15:0] A,B, output logic [31:0] P);
logic [15:0] OPA,OPB;
logic [32:0] comp_out;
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
logic [8:0] col16;
logic [7:0] col17;
logic [6:0] col18;
logic [6:0] col19;
logic [5:0] col20;
logic [5:0] col21;
logic [4:0] col22;
logic [4:0] col23;
logic [3:0] col24;
logic [3:0] col25;
logic [2:0] col26;
logic [2:0] col27;
logic [1:0] col28;
logic [1:0] col29;
logic col30;
logic col31;
assign OPA = A;
assign OPB = B;
Bmult16x16_bitheap_gen Bmult16x16_bitheap_gen_inst(.clk(clk),.OPA(OPA),.OPB(OPB),.col0(col0),.col1(col1),.col2(col2),.col3(col3),.col4(col4),.col5(col5),.col6(col6),.col7(col7),.col8(col8),.col9(col9),.col10(col10),.col11(col11),.col12(col12),.col13(col13),.col14(col14),.col15(col15),.col16(col16),.col17(col17),.col18(col18),.col19(col19),.col20(col20),.col21(col21),.col22(col22),.col23(col23),.col24(col24),.col25(col25),.col26(col26),.col27(col27),.col28(col28),.col29(col29),.col30(col30),.col31(col31));
Bmult16x16_bitheap_cmp Bmult16x16_bitheap_cmp_inst(.clk(clk),.comp_out(comp_out),.col0(col0),.col1(col1),.col2(col2),.col3(col3),.col4(col4),.col5(col5),.col6(col6),.col7(col7),.col8(col8),.col9(col9),.col10(col10),.col11(col11),.col12(col12),.col13(col13),.col14(col14),.col15(col15),.col16(col16),.col17(col17),.col18(col18),.col19(col19),.col20(col20),.col21(col21),.col22(col22),.col23(col23),.col24(col24),.col25(col25),.col26(col26),.col27(col27),.col28(col28),.col29(col29),.col30(col30),.col31(col31));
assign P = comp_out[31:0];
endmodule

module Bmult16x16_bitheap_gen(input logic clk, input logic [15:0] OPA, OPB, output logic [1:0] col0, output logic col1, output logic [2:0] col2, output logic [1:0] col3, output logic [3:0] col4, output logic [2:0] col5, output logic [4:0] col6, output logic [3:0] col7, output logic [5:0] col8, output logic [4:0] col9, output logic [6:0] col10, output logic [5:0] col11, output logic [7:0] col12, output logic [6:0] col13, output logic [8:0] col14, output logic [7:0] col15, output logic [8:0] col16, output logic [7:0] col17, output logic [6:0] col18, output logic [6:0] col19, output logic [5:0] col20, output logic [5:0] col21, output logic [4:0] col22, output logic [4:0] col23, output logic [3:0] col24, output logic [3:0] col25, output logic [2:0] col26, output logic [2:0] col27, output logic [1:0] col28, output logic [1:0] col29, output logic col30, output logic col31);
wire net84;
wire net92;
LUT6_2 #(.INIT(64'h35C035C05FA05FA0))
    dual_0 (.O5(net84),.O6(net92),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[0]), .I3(OPB[1]), .I4(1'b0),.I5(1'b1));
wire net7823;
wire net7939;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_1 (.O5(net7823),.O6(net7939),.I0(OPA[1]), .I1(OPA[2]), .I2(OPA[3]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net8066;
wire net8248;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_2 (.O5(net8066),.O6(net8248),.I0(OPA[3]), .I1(OPA[4]), .I2(OPA[5]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net8452;
wire net8711;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_3 (.O5(net8452),.O6(net8711),.I0(OPA[5]), .I1(OPA[6]), .I2(OPA[7]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net8984;
wire net9320;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_4 (.O5(net8984),.O6(net9320),.I0(OPA[7]), .I1(OPA[8]), .I2(OPA[9]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net206;
wire net774;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_5 (.O5(net206),.O6(net774),.I0(OPA[9]), .I1(OPA[10]), .I2(OPA[11]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net1218;
wire net1732;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_6 (.O5(net1218),.O6(net1732),.I0(OPA[11]), .I1(OPA[12]), .I2(OPA[13]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net2253;
wire net2844;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_7 (.O5(net2253),.O6(net2844),.I0(OPA[13]), .I1(OPA[14]), .I2(OPA[15]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net7916;
wire net7963;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_8 (.O5(net7916),.O6(net7963),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]),.I5(1'b1));
wire net8145;
wire net8326;
LUT5 #(.INIT(32'hD4E8D728))
    pair_9_0 (.O(net8145), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_9_1 (.O(net8326), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
wire net8531;
wire net8789;
LUT5 #(.INIT(32'hD4E8D728))
    pair_10_0 (.O(net8531), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_10_1 (.O(net8789), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
wire net9063;
wire net9398;
LUT5 #(.INIT(32'hD4E8D728))
    pair_11_0 (.O(net9063), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_11_1 (.O(net9398), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
wire net318;
wire net852;
LUT5 #(.INIT(32'hD4E8D728))
    pair_12_0 (.O(net318), .I0(OPA[8]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_12_1 (.O(net852), .I0(OPA[8]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[9]));
wire net1297;
wire net1810;
LUT5 #(.INIT(32'hD4E8D728))
    pair_13_0 (.O(net1297), .I0(OPA[10]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_13_1 (.O(net1810), .I0(OPA[10]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[11]));
wire net2332;
wire net2922;
LUT5 #(.INIT(32'hD4E8D728))
    pair_14_0 (.O(net2332), .I0(OPA[12]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_14_1 (.O(net2922), .I0(OPA[12]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[13]));
wire net3419;
wire net3958;
LUT5 #(.INIT(32'hD4E8D728))
    pair_15_0 (.O(net3419), .I0(OPA[14]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_15_1 (.O(net3958), .I0(OPA[14]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[15]));
wire net8236;
wire net8349;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_16 (.O5(net8236),.O6(net8349),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[3]), .I3(OPB[4]), .I4(OPB[5]),.I5(1'b1));
wire net8608;
wire net8866;
LUT5 #(.INIT(32'hD4E8D728))
    pair_17_0 (.O(net8608), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_17_1 (.O(net8866), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
wire net9140;
wire net9475;
LUT5 #(.INIT(32'hD4E8D728))
    pair_18_0 (.O(net9140), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_18_1 (.O(net9475), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
wire net428;
wire net929;
LUT5 #(.INIT(32'hD4E8D728))
    pair_19_0 (.O(net428), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_19_1 (.O(net929), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
wire net1374;
wire net1887;
LUT5 #(.INIT(32'hD4E8D728))
    pair_20_0 (.O(net1374), .I0(OPA[8]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_20_1 (.O(net1887), .I0(OPA[8]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[9]));
wire net2409;
wire net2999;
LUT5 #(.INIT(32'hD4E8D728))
    pair_21_0 (.O(net2409), .I0(OPA[10]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_21_1 (.O(net2999), .I0(OPA[10]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[11]));
wire net3496;
wire net4035;
LUT5 #(.INIT(32'hD4E8D728))
    pair_22_0 (.O(net3496), .I0(OPA[12]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_22_1 (.O(net4035), .I0(OPA[12]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[13]));
wire net4508;
wire net4970;
LUT5 #(.INIT(32'hD4E8D728))
    pair_23_0 (.O(net4508), .I0(OPA[14]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_23_1 (.O(net4970), .I0(OPA[14]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[15]));
wire net8699;
wire net8889;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_24 (.O5(net8699),.O6(net8889),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[5]), .I3(OPB[6]), .I4(OPB[7]),.I5(1'b1));
wire net9217;
wire net9552;
LUT5 #(.INIT(32'hD4E8D728))
    pair_25_0 (.O(net9217), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_25_1 (.O(net9552), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
wire net538;
wire net1006;
LUT5 #(.INIT(32'hD4E8D728))
    pair_26_0 (.O(net538), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_26_1 (.O(net1006), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
wire net1451;
wire net1964;
LUT5 #(.INIT(32'hD4E8D728))
    pair_27_0 (.O(net1451), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_27_1 (.O(net1964), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
wire net2486;
wire net3076;
LUT5 #(.INIT(32'hD4E8D728))
    pair_28_0 (.O(net2486), .I0(OPA[8]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_28_1 (.O(net3076), .I0(OPA[8]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[9]));
wire net3573;
wire net4112;
LUT5 #(.INIT(32'hD4E8D728))
    pair_29_0 (.O(net3573), .I0(OPA[10]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_29_1 (.O(net4112), .I0(OPA[10]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[11]));
wire net4585;
wire net5047;
LUT5 #(.INIT(32'hD4E8D728))
    pair_30_0 (.O(net4585), .I0(OPA[12]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_30_1 (.O(net5047), .I0(OPA[12]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[13]));
wire net5443;
wire net5828;
LUT5 #(.INIT(32'hD4E8D728))
    pair_31_0 (.O(net5443), .I0(OPA[14]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_31_1 (.O(net5828), .I0(OPA[14]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[15]));
wire net9308;
wire net9575;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_32 (.O5(net9308),.O6(net9575),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[7]), .I3(OPB[8]), .I4(OPB[9]),.I5(1'b1));
wire net647;
wire net1083;
LUT5 #(.INIT(32'hD4E8D728))
    pair_33_0 (.O(net647), .I0(OPA[2]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_33_1 (.O(net1083), .I0(OPA[2]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[3]));
wire net1528;
wire net2041;
LUT5 #(.INIT(32'hD4E8D728))
    pair_34_0 (.O(net1528), .I0(OPA[4]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_34_1 (.O(net2041), .I0(OPA[4]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[5]));
wire net2563;
wire net3153;
LUT5 #(.INIT(32'hD4E8D728))
    pair_35_0 (.O(net2563), .I0(OPA[6]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_35_1 (.O(net3153), .I0(OPA[6]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[7]));
wire net3650;
wire net4189;
LUT5 #(.INIT(32'hD4E8D728))
    pair_36_0 (.O(net3650), .I0(OPA[8]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_36_1 (.O(net4189), .I0(OPA[8]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[9]));
wire net4662;
wire net5124;
LUT5 #(.INIT(32'hD4E8D728))
    pair_37_0 (.O(net4662), .I0(OPA[10]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_37_1 (.O(net5124), .I0(OPA[10]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[11]));
wire net5520;
wire net5905;
LUT5 #(.INIT(32'hD4E8D728))
    pair_38_0 (.O(net5520), .I0(OPA[12]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_38_1 (.O(net5905), .I0(OPA[12]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[13]));
wire net6224;
wire net6532;
LUT5 #(.INIT(32'hD4E8D728))
    pair_39_0 (.O(net6224), .I0(OPA[14]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_39_1 (.O(net6532), .I0(OPA[14]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[15]));
wire net762;
wire net1113;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_40 (.O5(net762),.O6(net1113),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[9]), .I3(OPB[10]), .I4(OPB[11]),.I5(1'b1));
wire net1605;
wire net2118;
LUT5 #(.INIT(32'hD4E8D728))
    pair_41_0 (.O(net1605), .I0(OPA[2]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_41_1 (.O(net2118), .I0(OPA[2]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[3]));
wire net2640;
wire net3230;
LUT5 #(.INIT(32'hD4E8D728))
    pair_42_0 (.O(net2640), .I0(OPA[4]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_42_1 (.O(net3230), .I0(OPA[4]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[5]));
wire net3727;
wire net4266;
LUT5 #(.INIT(32'hD4E8D728))
    pair_43_0 (.O(net3727), .I0(OPA[6]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_43_1 (.O(net4266), .I0(OPA[6]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[7]));
wire net4739;
wire net5201;
LUT5 #(.INIT(32'hD4E8D728))
    pair_44_0 (.O(net4739), .I0(OPA[8]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_44_1 (.O(net5201), .I0(OPA[8]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[9]));
wire net5597;
wire net5982;
LUT5 #(.INIT(32'hD4E8D728))
    pair_45_0 (.O(net5597), .I0(OPA[10]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_45_1 (.O(net5982), .I0(OPA[10]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[11]));
wire net6301;
wire net6609;
LUT5 #(.INIT(32'hD4E8D728))
    pair_46_0 (.O(net6301), .I0(OPA[12]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_46_1 (.O(net6609), .I0(OPA[12]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[13]));
wire net6851;
wire net7082;
LUT5 #(.INIT(32'hD4E8D728))
    pair_47_0 (.O(net6851), .I0(OPA[14]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_47_1 (.O(net7082), .I0(OPA[14]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[15]));
wire net1720;
wire net2148;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_48 (.O5(net1720),.O6(net2148),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[11]), .I3(OPB[12]), .I4(OPB[13]),.I5(1'b1));
wire net2717;
wire net3307;
LUT5 #(.INIT(32'hD4E8D728))
    pair_49_0 (.O(net2717), .I0(OPA[2]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_49_1 (.O(net3307), .I0(OPA[2]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[3]));
wire net3804;
wire net4343;
LUT5 #(.INIT(32'hD4E8D728))
    pair_50_0 (.O(net3804), .I0(OPA[4]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_50_1 (.O(net4343), .I0(OPA[4]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[5]));
wire net4816;
wire net5278;
LUT5 #(.INIT(32'hD4E8D728))
    pair_51_0 (.O(net4816), .I0(OPA[6]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_51_1 (.O(net5278), .I0(OPA[6]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[7]));
wire net5674;
wire net6059;
LUT5 #(.INIT(32'hD4E8D728))
    pair_52_0 (.O(net5674), .I0(OPA[8]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_52_1 (.O(net6059), .I0(OPA[8]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[9]));
wire net6378;
wire net6686;
LUT5 #(.INIT(32'hD4E8D728))
    pair_53_0 (.O(net6378), .I0(OPA[10]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_53_1 (.O(net6686), .I0(OPA[10]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[11]));
wire net6928;
wire net7159;
LUT5 #(.INIT(32'hD4E8D728))
    pair_54_0 (.O(net6928), .I0(OPA[12]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_54_1 (.O(net7159), .I0(OPA[12]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[13]));
wire net7324;
wire net7478;
LUT5 #(.INIT(32'hD4E8D728))
    pair_55_0 (.O(net7324), .I0(OPA[14]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_55_1 (.O(net7478), .I0(OPA[14]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[15]));
wire net2832;
wire net3337;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_56 (.O5(net2832),.O6(net3337),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[13]), .I3(OPB[14]), .I4(OPB[15]),.I5(1'b1));
wire net3881;
wire net4420;
LUT5 #(.INIT(32'hD4E8D728))
    pair_57_0 (.O(net3881), .I0(OPA[2]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_57_1 (.O(net4420), .I0(OPA[2]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[3]));
wire net4893;
wire net5355;
LUT5 #(.INIT(32'hD4E8D728))
    pair_58_0 (.O(net4893), .I0(OPA[4]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_58_1 (.O(net5355), .I0(OPA[4]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[5]));
wire net5751;
wire net6136;
LUT5 #(.INIT(32'hD4E8D728))
    pair_59_0 (.O(net5751), .I0(OPA[6]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_59_1 (.O(net6136), .I0(OPA[6]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[7]));
wire net6455;
wire net6763;
LUT5 #(.INIT(32'hD4E8D728))
    pair_60_0 (.O(net6455), .I0(OPA[8]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_60_1 (.O(net6763), .I0(OPA[8]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[9]));
wire net7005;
wire net7236;
LUT5 #(.INIT(32'hD4E8D728))
    pair_61_0 (.O(net7005), .I0(OPA[10]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_61_1 (.O(net7236), .I0(OPA[10]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[11]));
wire net7401;
wire net7555;
LUT5 #(.INIT(32'hD4E8D728))
    pair_62_0 (.O(net7401), .I0(OPA[12]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_62_1 (.O(net7555), .I0(OPA[12]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[13]));
wire net7643;
wire net7720;
LUT5 #(.INIT(32'hD4E8D728))
    pair_63_0 (.O(net7643), .I0(OPA[14]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_63_1 (.O(net7720), .I0(OPA[14]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[15]));
wire net3342;
wire net4431;
LUT6_2 #(.INIT(64'h0AAA555FA7A7A7A7))
    dual_64 (.O5(net3342),.O6(net4431),.I0(OPA[15]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]),.I5(1'b1));
wire net5366;
wire net6147;
LUT5 #(.INIT(32'h2525A7A7))
    pair_65_0 (.O(net5366), .I0(OPA[15]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[3]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_65_1 (.O(net6147), .I0(OPA[15]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[6]));
wire net6774;
wire net7247;
LUT5 #(.INIT(32'h2525A7A7))
    pair_66_0 (.O(net6774), .I0(OPA[15]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[7]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_66_1 (.O(net7247), .I0(OPA[15]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[10]));
wire net7566;
wire net7927;
LUT5 #(.INIT(32'h2525A7A7))
    pair_67_0 (.O(net7566), .I0(OPA[15]), .I1(OPB[12]), .I2(OPB[13]), .I3(OPB[15]), .I4(OPB[11]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_67_1 (.O(net7927), .I0(OPA[15]), .I1(OPB[12]), .I2(OPB[13]), .I3(OPB[15]), .I4(OPB[14]));
assign col0[0] = net84;
assign col0[1] = OPB[1];
assign col1 = net92;
assign col2[0] = net7823;
assign col2[1] = net7916;
assign col2[2] = OPB[3];
assign col3[0] = net7939;
assign col3[1] = net7963;
assign col4[0] = net8066;
assign col4[1] = net8145;
assign col4[2] = net8236;
assign col4[3] = OPB[5];
assign col5[0] = net8248;
assign col5[1] = net8326;
assign col5[2] = net8349;
assign col6[0] = net8452;
assign col6[1] = net8531;
assign col6[2] = net8608;
assign col6[3] = net8699;
assign col6[4] = OPB[7];
assign col7[0] = net8711;
assign col7[1] = net8789;
assign col7[2] = net8866;
assign col7[3] = net8889;
assign col8[0] = net8984;
assign col8[1] = net9063;
assign col8[2] = net9140;
assign col8[3] = net9217;
assign col8[4] = net9308;
assign col8[5] = OPB[9];
assign col9[0] = net9320;
assign col9[1] = net9398;
assign col9[2] = net9475;
assign col9[3] = net9552;
assign col9[4] = net9575;
assign col10[0] = net206;
assign col10[1] = net318;
assign col10[2] = net428;
assign col10[3] = net538;
assign col10[4] = net647;
assign col10[5] = net762;
assign col10[6] = OPB[11];
assign col11[0] = net774;
assign col11[1] = net852;
assign col11[2] = net929;
assign col11[3] = net1006;
assign col11[4] = net1083;
assign col11[5] = net1113;
assign col12[0] = net1218;
assign col12[1] = net1297;
assign col12[2] = net1374;
assign col12[3] = net1451;
assign col12[4] = net1528;
assign col12[5] = net1605;
assign col12[6] = net1720;
assign col12[7] = OPB[13];
assign col13[0] = net1732;
assign col13[1] = net1810;
assign col13[2] = net1887;
assign col13[3] = net1964;
assign col13[4] = net2041;
assign col13[5] = net2118;
assign col13[6] = net2148;
assign col14[0] = net2253;
assign col14[1] = net2332;
assign col14[2] = net2409;
assign col14[3] = net2486;
assign col14[4] = net2563;
assign col14[5] = net2640;
assign col14[6] = net2717;
assign col14[7] = net2832;
assign col14[8] = OPB[15];
assign col15[0] = net2844;
assign col15[1] = net2922;
assign col15[2] = net2999;
assign col15[3] = net3076;
assign col15[4] = net3153;
assign col15[5] = net3230;
assign col15[6] = net3307;
assign col15[7] = net3337;
assign col16[0] = net3342;
assign col16[1] = net3419;
assign col16[2] = net3496;
assign col16[3] = net3573;
assign col16[4] = net3650;
assign col16[5] = net3727;
assign col16[6] = net3804;
assign col16[7] = net3881;
assign col16[8] = 1'b1;
assign col17[0] = 1'b1;
assign col17[1] = net3958;
assign col17[2] = net4035;
assign col17[3] = net4112;
assign col17[4] = net4189;
assign col17[5] = net4266;
assign col17[6] = net4343;
assign col17[7] = net4420;
assign col18[0] = net4431;
assign col18[1] = net4508;
assign col18[2] = net4585;
assign col18[3] = net4662;
assign col18[4] = net4739;
assign col18[5] = net4816;
assign col18[6] = net4893;
assign col19[0] = 1'b1;
assign col19[1] = net4970;
assign col19[2] = net5047;
assign col19[3] = net5124;
assign col19[4] = net5201;
assign col19[5] = net5278;
assign col19[6] = net5355;
assign col20[0] = net5366;
assign col20[1] = net5443;
assign col20[2] = net5520;
assign col20[3] = net5597;
assign col20[4] = net5674;
assign col20[5] = net5751;
assign col21[0] = 1'b1;
assign col21[1] = net5828;
assign col21[2] = net5905;
assign col21[3] = net5982;
assign col21[4] = net6059;
assign col21[5] = net6136;
assign col22[0] = net6147;
assign col22[1] = net6224;
assign col22[2] = net6301;
assign col22[3] = net6378;
assign col22[4] = net6455;
assign col23[0] = 1'b1;
assign col23[1] = net6532;
assign col23[2] = net6609;
assign col23[3] = net6686;
assign col23[4] = net6763;
assign col24[0] = net6774;
assign col24[1] = net6851;
assign col24[2] = net6928;
assign col24[3] = net7005;
assign col25[0] = 1'b1;
assign col25[1] = net7082;
assign col25[2] = net7159;
assign col25[3] = net7236;
assign col26[0] = net7247;
assign col26[1] = net7324;
assign col26[2] = net7401;
assign col27[0] = 1'b1;
assign col27[1] = net7478;
assign col27[2] = net7555;
assign col28[0] = net7566;
assign col28[1] = net7643;
assign col29[0] = 1'b1;
assign col29[1] = net7720;
assign col30 = net7927;
assign col31 = 1'b1;
endmodule

module Bmult16x16_bitheap_cmp(input logic clk, input logic [1:0] col0, input logic col1, input logic [2:0] col2, input logic [1:0] col3, input logic [3:0] col4, input logic [2:0] col5, input logic [4:0] col6, input logic [3:0] col7, input logic [5:0] col8, input logic [4:0] col9, input logic [6:0] col10, input logic [5:0] col11, input logic [7:0] col12, input logic [6:0] col13, input logic [8:0] col14, input logic [7:0] col15, input logic [8:0] col16, input logic [7:0] col17, input logic [6:0] col18, input logic [6:0] col19, input logic [5:0] col20, input logic [5:0] col21, input logic [4:0] col22, input logic [4:0] col23, input logic [3:0] col24, input logic [3:0] col25, input logic [2:0] col26, input logic [2:0] col27, input logic [1:0] col28, input logic [1:0] col29, input logic col30, input logic col31, output logic [32:0] comp_out);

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
    logic [8  : 0] layer0_col16;
    logic [7  : 0] layer0_col17;
    logic [6  : 0] layer0_col18;
    logic [6  : 0] layer0_col19;
    logic [5  : 0] layer0_col20;
    logic [5  : 0] layer0_col21;
    logic [4  : 0] layer0_col22;
    logic [4  : 0] layer0_col23;
    logic [3  : 0] layer0_col24;
    logic [3  : 0] layer0_col25;
    logic [2  : 0] layer0_col26;
    logic [2  : 0] layer0_col27;
    logic [1  : 0] layer0_col28;
    logic [1  : 0] layer0_col29;
    logic          layer0_col30;
    logic          layer0_col31;
    
    logic [2 : 0] C0_c223_4_l0_f0;
    logic [1 : 0] C1_c223_4_l0_f0;
    logic [1 : 0] C2_c223_4_l0_f0;
    logic         CLA_c223_4_l0_f0;
    logic [3 : 0] O_c223_4_l0_f0;
    logic [1 : 0] CY_c223_4_l0_f0;
    logic [1 : 0] PROP_c223_4_l0_f0;
    
    logic [7  : 0] COUT_LA_l0_c0_s0;
    logic [1  : 0] CIN_LA_l0_c0_s0;
    logic [15 : 0] CY_LA_l0_c0_s0;
    logic [15 : 0] PROP_LA_l0_c0_s0;
    
    logic [2 : 0] C0_c3_2_l0_c0_i0;
    logic [1 : 0] O_c3_2_l0_c0_i0;
    logic         CY_c3_2_l0_c0_i0;
    logic         PROP_c3_2_l0_c0_i0;
    logic         l0_c0_i0;
    
    logic [4 : 0] C0_c15_3_l0_c0_i1;
    logic         C1_c15_3_l0_c0_i1;
    logic         CLA_c15_3_l0_c0_i1;
    logic [2 : 0] O_c15_3_l0_c0_i1;
    logic [1 : 0] CY_c15_3_l0_c0_i1;
    logic [1 : 0] PROP_c15_3_l0_c0_i1;
    logic         l0_c0_i1;
    
    logic [4 : 0] C0_c15_3_l0_c0_i2;
    logic         C1_c15_3_l0_c0_i2;
    logic         CLA_c15_3_l0_c0_i2;
    logic [2 : 0] O_c15_3_l0_c0_i2;
    logic [1 : 0] CY_c15_3_l0_c0_i2;
    logic [1 : 0] PROP_c15_3_l0_c0_i2;
    logic         l0_c0_i2;
    
    logic [2 : 0] C0_c3_2_l0_c0_i3;
    logic [1 : 0] O_c3_2_l0_c0_i3;
    logic         CY_c3_2_l0_c0_i3;
    logic         PROP_c3_2_l0_c0_i3;
    logic         l0_c0_i3;
    
    logic [4 : 0] C0_c15_3_l0_c0_i4;
    logic         C1_c15_3_l0_c0_i4;
    logic         CLA_c15_3_l0_c0_i4;
    logic [2 : 0] O_c15_3_l0_c0_i4;
    logic [1 : 0] CY_c15_3_l0_c0_i4;
    logic [1 : 0] PROP_c15_3_l0_c0_i4;
    logic         l0_c0_i4;
    
    logic [4 : 0] C0_c15_3_l0_c0_i5;
    logic         C1_c15_3_l0_c0_i5;
    logic         CLA_c15_3_l0_c0_i5;
    logic [2 : 0] O_c15_3_l0_c0_i5;
    logic [1 : 0] CY_c15_3_l0_c0_i5;
    logic [1 : 0] PROP_c15_3_l0_c0_i5;
    logic         l0_c0_i5;
    
    logic [4 : 0] C0_c15_3_l0_c0_i6;
    logic         C1_c15_3_l0_c0_i6;
    logic         CLA_c15_3_l0_c0_i6;
    logic [2 : 0] O_c15_3_l0_c0_i6;
    logic [1 : 0] CY_c15_3_l0_c0_i6;
    logic [1 : 0] PROP_c15_3_l0_c0_i6;
    logic         l0_c0_i6;
    
    logic [2 : 0] C0_c3_2_l0_c0_i7;
    logic [1 : 0] O_c3_2_l0_c0_i7;
    logic         CY_c3_2_l0_c0_i7;
    logic         PROP_c3_2_l0_c0_i7;
    logic         l0_c0_i7;
    
    logic [4 : 0] C0_c15_3_l0_c0_i8;
    logic         C1_c15_3_l0_c0_i8;
    logic         CLA_c15_3_l0_c0_i8;
    logic [2 : 0] O_c15_3_l0_c0_i8;
    logic [1 : 0] CY_c15_3_l0_c0_i8;
    logic [1 : 0] PROP_c15_3_l0_c0_i8;
    logic         l0_c0_i8;
    
    logic [2 : 0] C0_c3_2_l0_c0_i9;
    logic [1 : 0] O_c3_2_l0_c0_i9;
    logic         CY_c3_2_l0_c0_i9;
    logic         PROP_c3_2_l0_c0_i9;
    logic         l0_c0_i9;
    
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
    
    logic [2 : 0] C0_c3_2_l0_c1_i1;
    logic [1 : 0] O_c3_2_l0_c1_i1;
    logic         CY_c3_2_l0_c1_i1;
    logic         PROP_c3_2_l0_c1_i1;
    logic         l0_c1_i1;
    
    logic [4 : 0] C0_c15_3_l0_c1_i2;
    logic         C1_c15_3_l0_c1_i2;
    logic         CLA_c15_3_l0_c1_i2;
    logic [2 : 0] O_c15_3_l0_c1_i2;
    logic [1 : 0] CY_c15_3_l0_c1_i2;
    logic [1 : 0] PROP_c15_3_l0_c1_i2;
    logic         l0_c1_i2;
    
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
    
    logic [2 : 0] C0_c3_2_l0_c2_i3;
    logic [1 : 0] O_c3_2_l0_c2_i3;
    logic         CY_c3_2_l0_c2_i3;
    logic         PROP_c3_2_l0_c2_i3;
    logic         l0_c2_i3;
    
    logic [5 : 0] C0_c6_3_l0_f1;
    logic [2 : 0] O_c6_3_l0_f1;
    
    logic [5 : 0] C0_c6_3_l0_f2;
    logic [2 : 0] O_c6_3_l0_f2;
    
    logic [5 : 0] C0_c6_3_l0_f3;
    logic [2 : 0] O_c6_3_l0_f3;
    
    logic [2 : 0] C0_c223_4_l0_f4;
    logic [1 : 0] C1_c223_4_l0_f4;
    logic [1 : 0] C2_c223_4_l0_f4;
    logic         CLA_c223_4_l0_f4;
    logic [3 : 0] O_c223_4_l0_f4;
    logic [1 : 0] CY_c223_4_l0_f4;
    logic [1 : 0] PROP_c223_4_l0_f4;
    
    logic [2 : 0] C0_c223_4_l0_f5;
    logic [1 : 0] C1_c223_4_l0_f5;
    logic [1 : 0] C2_c223_4_l0_f5;
    logic         CLA_c223_4_l0_f5;
    logic [3 : 0] O_c223_4_l0_f5;
    logic [1 : 0] CY_c223_4_l0_f5;
    logic [1 : 0] PROP_c223_4_l0_f5;
    
    logic [3 : 0] COUT_LA_l0_floating_placement;
    logic         CIN_LA_l0_floating_placement;
    logic [7 : 0] CY_LA_l0_floating_placement;
    logic [7 : 0] PROP_LA_l0_floating_placement;
    

    logic [1  : 0] layer1_col0;
    logic          layer1_col1;
    logic [2  : 0] layer1_col2;
    logic [1  : 0] layer1_col3;
    logic [3  : 0] layer1_col4;
    logic [2  : 0] layer1_col5;
    logic [2  : 0] layer1_col6;
    logic [2  : 0] layer1_col7;
    logic [2  : 0] layer1_col8;
    logic [2  : 0] layer1_col9;
    logic [2  : 0] layer1_col10;
    logic [2  : 0] layer1_col11;
    logic [2  : 0] layer1_col12;
    logic [2  : 0] layer1_col13;
    logic [2  : 0] layer1_col14;
    logic [3  : 0] layer1_col15;
    logic [3  : 0] layer1_col16;
    logic [3  : 0] layer1_col17;
    logic [3  : 0] layer1_col18;
    logic [3  : 0] layer1_col19;
    logic [3  : 0] layer1_col20;
    logic [2  : 0] layer1_col21;
    logic [3  : 0] layer1_col22;
    logic [2  : 0] layer1_col23;
    logic [3  : 0] layer1_col24;
    logic [2  : 0] layer1_col25;
    logic [3  : 0] layer1_col26;
    logic [2  : 0] layer1_col27;
    logic [1  : 0] layer1_col28;
    logic [1  : 0] layer1_col29;
    logic          layer1_col30;
    logic          layer1_col31;
    
    logic [30 : 0] terminal_chain1_out;
    
    logic [15 : 0] COUT_LA_terminal_chain1;
    logic [3  : 0] CIN_LA_terminal_chain1;
    logic [31 : 0] CY_LA_terminal_chain1;
    logic [31 : 0] PROP_LA_terminal_chain1;
    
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
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i15;
    logic [1 : 0] O_c3_2_terminal_chain1_i15;
    logic         CY_c3_2_terminal_chain1_i15;
    logic         PROP_c3_2_terminal_chain1_i15;
    logic         terminal_chain1_i15;
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i16;
    logic [1 : 0] O_c3_2_terminal_chain1_i16;
    logic         CY_c3_2_terminal_chain1_i16;
    logic         PROP_c3_2_terminal_chain1_i16;
    logic         terminal_chain1_i16;
    
    logic [29 : 0] terminal_chain2_out;
    
    logic [15 : 0] COUT_LA_terminal_chain2;
    logic [3  : 0] CIN_LA_terminal_chain2;
    logic [31 : 0] CY_LA_terminal_chain2;
    logic [31 : 0] PROP_LA_terminal_chain2;
    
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
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i13;
    logic [1 : 0] O_c3_2_terminal_chain2_i13;
    logic         CY_c3_2_terminal_chain2_i13;
    logic         PROP_c3_2_terminal_chain2_i13;
    logic         terminal_chain2_i13;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i14;
    logic [1 : 0] O_c3_2_terminal_chain2_i14;
    logic         CY_c3_2_terminal_chain2_i14;
    logic         PROP_c3_2_terminal_chain2_i14;
    logic         terminal_chain2_i14;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i15;
    logic [1 : 0] O_c3_2_terminal_chain2_i15;
    logic         CY_c3_2_terminal_chain2_i15;
    logic         PROP_c3_2_terminal_chain2_i15;
    logic         terminal_chain2_i15;
    

    // GPC0 in layer0: (2,2,3 : 4] at column 6
    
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
    
    assign C0_c223_4_l0_f0 = layer0_col6[2:0];
    assign C1_c223_4_l0_f0 = layer0_col7[1:0];
    assign C2_c223_4_l0_f0 = layer0_col8[1:0];
    
    assign layer1_col6[0] = O_c223_4_l0_f0[0];
    assign layer1_col7[0] = O_c223_4_l0_f0[1];
    assign layer1_col8[0] = O_c223_4_l0_f0[2];
    assign layer1_col9[0] = O_c223_4_l0_f0[3];
    
    // GPC chain0 in layer0:
    // -- (3 : 2] at column 8
    // -- (1,5 : 3] at column 9
    // -- (1,5 : 3] at column 11
    // -- (3 : 2] at column 13
    // -- (1,5 : 3] at column 14
    // -- (1,5 : 3] at column 16
    // -- (1,5 : 3] at column 18
    // -- (3 : 2] at column 20
    // -- (1,5 : 3] at column 21
    // -- (3 : 2] at column 23
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
        .LOOKH("TRUE" ))
    LOOKAHEAD8_l0_c0_s0_inst0 (
        .COUTB(COUT_LA_l0_c0_s0[0]),
        .COUTD(COUT_LA_l0_c0_s0[1]),
        .COUTF(COUT_LA_l0_c0_s0[2]),
        .COUTH(COUT_LA_l0_c0_s0[3]),
        .CIN  (CIN_LA_l0_c0_s0[0] ),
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

    LOOKAHEAD8 #(
        .LOOKB("TRUE" ),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l0_c0_s0_inst1 (
        .COUTB(COUT_LA_l0_c0_s0[4] ),
        .COUTD(COUT_LA_l0_c0_s0[5] ),
        .COUTF(COUT_LA_l0_c0_s0[6] ),
        .COUTH(COUT_LA_l0_c0_s0[7] ),
        .CIN  (CIN_LA_l0_c0_s0[1]  ),
        .CYA  (CY_LA_l0_c0_s0[8]   ),
        .CYB  (CY_LA_l0_c0_s0[9]   ),
        .CYC  (CY_LA_l0_c0_s0[10]  ),
        .CYD  (CY_LA_l0_c0_s0[11]  ),
        .CYE  (CY_LA_l0_c0_s0[12]  ),
        .CYF  (CY_LA_l0_c0_s0[13]  ),
        .CYG  (CY_LA_l0_c0_s0[14]  ),
        .CYH  (CY_LA_l0_c0_s0[15]  ),
        .PROPA(PROP_LA_l0_c0_s0[8] ),
        .PROPB(PROP_LA_l0_c0_s0[9] ),
        .PROPC(PROP_LA_l0_c0_s0[10]),
        .PROPD(PROP_LA_l0_c0_s0[11]),
        .PROPE(PROP_LA_l0_c0_s0[12]),
        .PROPF(PROP_LA_l0_c0_s0[13]),
        .PROPG(PROP_LA_l0_c0_s0[14]),
        .PROPH(PROP_LA_l0_c0_s0[15]));

    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("TRUE" ),
           .LASTS ("FALSE"))
    c3_2_l0_c0_i0(
        .clk (clk               ),
        .C0  (C0_c3_2_l0_c0_i0  ),
        .O   (O_c3_2_l0_c0_i0   ),
        .CY  (CY_c3_2_l0_c0_i0  ),
        .PROP(PROP_c3_2_l0_c0_i0));
    
    assign C0_c3_2_l0_c0_i0 = layer0_col8[4:2];
    
    assign layer1_col8[1] = O_c3_2_l0_c0_i0[0];
    
    assign l0_c0_i0            = O_c3_2_l0_c0_i0[1];
    assign CY_LA_l0_c0_s0[0]   = CY_c3_2_l0_c0_i0;
    assign PROP_LA_l0_c0_s0[0] = PROP_c3_2_l0_c0_i0;
    
    assign CIN_LA_l0_c0_s0[0] = C0_c3_2_l0_c0_i0[2];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_c0_i1(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c0_i1  ),
        .C1  (C1_c15_3_l0_c0_i1  ),
        .CLA (CLA_c15_3_l0_c0_i1 ),
        .O   (O_c15_3_l0_c0_i1   ),
        .CY  (CY_c15_3_l0_c0_i1  ),
        .PROP(PROP_c15_3_l0_c0_i1));
    
    assign C0_c15_3_l0_c0_i1 = {l0_c0_i0, layer0_col9[3:0]};
    assign C1_c15_3_l0_c0_i1 = layer0_col10[0];
    
    assign layer1_col9[1]  = O_c15_3_l0_c0_i1[0];
    assign layer1_col10[0] = O_c15_3_l0_c0_i1[1];
    
    assign CLA_c15_3_l0_c0_i1    = COUT_LA_l0_c0_s0[0];
    assign l0_c0_i1              = O_c15_3_l0_c0_i1[2];
    assign CY_LA_l0_c0_s0[2:1]   = CY_c15_3_l0_c0_i1;
    assign PROP_LA_l0_c0_s0[2:1] = PROP_c15_3_l0_c0_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l0_c0_i2(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c0_i2  ),
        .C1  (C1_c15_3_l0_c0_i2  ),
        .CLA (CLA_c15_3_l0_c0_i2 ),
        .O   (O_c15_3_l0_c0_i2   ),
        .CY  (CY_c15_3_l0_c0_i2  ),
        .PROP(PROP_c15_3_l0_c0_i2));
    
    assign C0_c15_3_l0_c0_i2 = {l0_c0_i1, layer0_col11[3:0]};
    assign C1_c15_3_l0_c0_i2 = layer0_col12[0];
    
    assign layer1_col11[0] = O_c15_3_l0_c0_i2[0];
    assign layer1_col12[0] = O_c15_3_l0_c0_i2[1];
    
    assign CLA_c15_3_l0_c0_i2    = COUT_LA_l0_c0_s0[1];
    assign l0_c0_i2              = O_c15_3_l0_c0_i2[2];
    assign CY_LA_l0_c0_s0[4:3]   = CY_c15_3_l0_c0_i2;
    assign PROP_LA_l0_c0_s0[4:3] = PROP_c15_3_l0_c0_i2;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l0_c0_i3(
        .clk (clk               ),
        .C0  (C0_c3_2_l0_c0_i3  ),
        .O   (O_c3_2_l0_c0_i3   ),
        .CY  (CY_c3_2_l0_c0_i3  ),
        .PROP(PROP_c3_2_l0_c0_i3));
    
    assign C0_c3_2_l0_c0_i3 = {l0_c0_i2, layer0_col13[1:0]};
    
    assign layer1_col13[0] = O_c3_2_l0_c0_i3[0];
    
    assign l0_c0_i3            = COUT_LA_l0_c0_s0[2];
    assign CY_LA_l0_c0_s0[5]   = CY_c3_2_l0_c0_i3;
    assign PROP_LA_l0_c0_s0[5] = PROP_c3_2_l0_c0_i3;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l0_c0_i4(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c0_i4  ),
        .C1  (C1_c15_3_l0_c0_i4  ),
        .CLA (CLA_c15_3_l0_c0_i4 ),
        .O   (O_c15_3_l0_c0_i4   ),
        .CY  (CY_c15_3_l0_c0_i4  ),
        .PROP(PROP_c15_3_l0_c0_i4));
    
    assign C0_c15_3_l0_c0_i4 = {l0_c0_i3, layer0_col14[3:0]};
    assign C1_c15_3_l0_c0_i4 = layer0_col15[0];
    
    assign layer1_col14[0] = O_c15_3_l0_c0_i4[0];
    assign layer1_col15[0] = O_c15_3_l0_c0_i4[1];
    
    assign l0_c0_i4              = COUT_LA_l0_c0_s0[3];
    assign CY_LA_l0_c0_s0[7:6]   = CY_c15_3_l0_c0_i4;
    assign PROP_LA_l0_c0_s0[7:6] = PROP_c15_3_l0_c0_i4;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l0_c0_i5(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c0_i5  ),
        .C1  (C1_c15_3_l0_c0_i5  ),
        .CLA (CLA_c15_3_l0_c0_i5 ),
        .O   (O_c15_3_l0_c0_i5   ),
        .CY  (CY_c15_3_l0_c0_i5  ),
        .PROP(PROP_c15_3_l0_c0_i5));
    
    assign C0_c15_3_l0_c0_i5 = {l0_c0_i4, layer0_col16[3:0]};
    assign C1_c15_3_l0_c0_i5 = layer0_col17[0];
    
    assign layer1_col16[0] = O_c15_3_l0_c0_i5[0];
    assign layer1_col17[0] = O_c15_3_l0_c0_i5[1];
    
    assign l0_c0_i5              = COUT_LA_l0_c0_s0[4];
    assign CY_LA_l0_c0_s0[9:8]   = CY_c15_3_l0_c0_i5;
    assign PROP_LA_l0_c0_s0[9:8] = PROP_c15_3_l0_c0_i5;
    
    assign CIN_LA_l0_c0_s0[1] = COUT_LA_l0_c0_s0[3];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l0_c0_i6(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c0_i6  ),
        .C1  (C1_c15_3_l0_c0_i6  ),
        .CLA (CLA_c15_3_l0_c0_i6 ),
        .O   (O_c15_3_l0_c0_i6   ),
        .CY  (CY_c15_3_l0_c0_i6  ),
        .PROP(PROP_c15_3_l0_c0_i6));
    
    assign C0_c15_3_l0_c0_i6 = {l0_c0_i5, layer0_col18[3:0]};
    assign C1_c15_3_l0_c0_i6 = layer0_col19[0];
    
    assign layer1_col18[0] = O_c15_3_l0_c0_i6[0];
    assign layer1_col19[0] = O_c15_3_l0_c0_i6[1];
    
    assign l0_c0_i6                = COUT_LA_l0_c0_s0[5];
    assign CY_LA_l0_c0_s0[11:10]   = CY_c15_3_l0_c0_i6;
    assign PROP_LA_l0_c0_s0[11:10] = PROP_c15_3_l0_c0_i6;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l0_c0_i7(
        .clk (clk               ),
        .C0  (C0_c3_2_l0_c0_i7  ),
        .O   (O_c3_2_l0_c0_i7   ),
        .CY  (CY_c3_2_l0_c0_i7  ),
        .PROP(PROP_c3_2_l0_c0_i7));
    
    assign C0_c3_2_l0_c0_i7 = {l0_c0_i6, layer0_col20[1:0]};
    
    assign layer1_col20[0] = O_c3_2_l0_c0_i7[0];
    
    assign l0_c0_i7             = O_c3_2_l0_c0_i7[1];
    assign CY_LA_l0_c0_s0[12]   = CY_c3_2_l0_c0_i7;
    assign PROP_LA_l0_c0_s0[12] = PROP_c3_2_l0_c0_i7;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l0_c0_i8(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c0_i8  ),
        .C1  (C1_c15_3_l0_c0_i8  ),
        .CLA (CLA_c15_3_l0_c0_i8 ),
        .O   (O_c15_3_l0_c0_i8   ),
        .CY  (CY_c15_3_l0_c0_i8  ),
        .PROP(PROP_c15_3_l0_c0_i8));
    
    assign C0_c15_3_l0_c0_i8 = {l0_c0_i7, layer0_col21[3:0]};
    assign C1_c15_3_l0_c0_i8 = layer0_col22[0];
    
    assign layer1_col21[0] = O_c15_3_l0_c0_i8[0];
    assign layer1_col22[0] = O_c15_3_l0_c0_i8[1];
    
    assign CLA_c15_3_l0_c0_i8      = COUT_LA_l0_c0_s0[6];
    assign l0_c0_i8                = O_c15_3_l0_c0_i8[2];
    assign CY_LA_l0_c0_s0[14:13]   = CY_c15_3_l0_c0_i8;
    assign PROP_LA_l0_c0_s0[14:13] = PROP_c15_3_l0_c0_i8;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_l0_c0_i9(
        .clk (clk               ),
        .C0  (C0_c3_2_l0_c0_i9  ),
        .O   (O_c3_2_l0_c0_i9   ),
        .CY  (CY_c3_2_l0_c0_i9  ),
        .PROP(PROP_c3_2_l0_c0_i9));
    
    assign C0_c3_2_l0_c0_i9 = {l0_c0_i8, layer0_col23[1:0]};
    
    assign layer1_col23[0] = O_c3_2_l0_c0_i9[0];
    assign layer1_col24[0] = O_c3_2_l0_c0_i9[1];
    
    assign l0_c0_i9             = COUT_LA_l0_c0_s0[7];
    assign CY_LA_l0_c0_s0[15]   = CY_c3_2_l0_c0_i9;
    assign PROP_LA_l0_c0_s0[15] = PROP_c3_2_l0_c0_i9;
    
    // GPC chain1 in layer0:
    // -- (1,5 : 3] at column 10
    // -- (3 : 2] at column 12
    // -- (1,5 : 3] at column 13
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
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
    
    assign C0_c15_3_l0_c1_i0 = layer0_col10[5:1];
    assign C1_c15_3_l0_c1_i0 = layer0_col11[4];
    
    assign layer1_col10[1] = O_c15_3_l0_c1_i0[0];
    assign layer1_col11[1] = O_c15_3_l0_c1_i0[1];
    
    assign l0_c1_i0              = COUT_LA_l0_c1_s0[0];
    assign CY_LA_l0_c1_s0[1:0]   = CY_c15_3_l0_c1_i0;
    assign PROP_LA_l0_c1_s0[1:0] = PROP_c15_3_l0_c1_i0;
    
    assign CIN_LA_l0_c1_s0    = C0_c15_3_l0_c1_i0[4];
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_l0_c1_i1(
        .clk (clk               ),
        .C0  (C0_c3_2_l0_c1_i1  ),
        .O   (O_c3_2_l0_c1_i1   ),
        .CY  (CY_c3_2_l0_c1_i1  ),
        .PROP(PROP_c3_2_l0_c1_i1));
    
    assign C0_c3_2_l0_c1_i1 = {l0_c1_i0, layer0_col12[2:1]};
    
    assign layer1_col12[1] = O_c3_2_l0_c1_i1[0];
    
    assign l0_c1_i1            = O_c3_2_l0_c1_i1[1];
    assign CY_LA_l0_c1_s0[2]   = CY_c3_2_l0_c1_i1;
    assign PROP_LA_l0_c1_s0[2] = PROP_c3_2_l0_c1_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("TRUE" ),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
    c15_3_l0_c1_i2(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c1_i2  ),
        .C1  (C1_c15_3_l0_c1_i2  ),
        .CLA (CLA_c15_3_l0_c1_i2 ),
        .O   (O_c15_3_l0_c1_i2   ),
        .CY  (CY_c15_3_l0_c1_i2  ),
        .PROP(PROP_c15_3_l0_c1_i2));
    
    assign C0_c15_3_l0_c1_i2 = {l0_c1_i1, layer0_col13[5:2]};
    assign C1_c15_3_l0_c1_i2 = layer0_col14[4];
    
    assign layer1_col13[1] = O_c15_3_l0_c1_i2[0];
    assign layer1_col14[1] = O_c15_3_l0_c1_i2[1];
    assign layer1_col15[1] = O_c15_3_l0_c1_i2[2];
    
    assign CLA_c15_3_l0_c1_i2    = COUT_LA_l0_c1_s0[1];
    assign l0_c1_i2              = O_c15_3_l0_c1_i2[2];
    assign CY_LA_l0_c1_s0[4:3]   = CY_c15_3_l0_c1_i2;
    assign PROP_LA_l0_c1_s0[4:3] = PROP_c15_3_l0_c1_i2;
    
    // GPC chain2 in layer0:
    // -- (1,5 : 3] at column 12
    // -- (1,5 : 3] at column 14
    // -- (1,5 : 3] at column 16
    // -- (3 : 2] at column 18
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("TRUE" ),
        .LOOKF("TRUE" ),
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
    
    assign C0_c15_3_l0_c2_i0 = layer0_col12[7:3];
    assign C1_c15_3_l0_c2_i0 = layer0_col13[6];
    
    assign layer1_col12[2] = O_c15_3_l0_c2_i0[0];
    assign layer1_col13[2] = O_c15_3_l0_c2_i0[1];
    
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
    
    assign C0_c15_3_l0_c2_i1 = {l0_c2_i0, layer0_col14[8:5]};
    assign C1_c15_3_l0_c2_i1 = layer0_col15[1];
    
    assign layer1_col14[2] = O_c15_3_l0_c2_i1[0];
    assign layer1_col15[2] = O_c15_3_l0_c2_i1[1];
    
    assign l0_c2_i1              = COUT_LA_l0_c2_s0[1];
    assign CY_LA_l0_c2_s0[3:2]   = CY_c15_3_l0_c2_i1;
    assign PROP_LA_l0_c2_s0[3:2] = PROP_c15_3_l0_c2_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_l0_c2_i2(
        .clk (clk                ),
        .C0  (C0_c15_3_l0_c2_i2  ),
        .C1  (C1_c15_3_l0_c2_i2  ),
        .CLA (CLA_c15_3_l0_c2_i2 ),
        .O   (O_c15_3_l0_c2_i2   ),
        .CY  (CY_c15_3_l0_c2_i2  ),
        .PROP(PROP_c15_3_l0_c2_i2));
    
    assign C0_c15_3_l0_c2_i2 = {l0_c2_i1, layer0_col16[7:4]};
    assign C1_c15_3_l0_c2_i2 = layer0_col17[1];
    
    assign layer1_col16[1] = O_c15_3_l0_c2_i2[0];
    assign layer1_col17[1] = O_c15_3_l0_c2_i2[1];
    
    assign l0_c2_i2              = COUT_LA_l0_c2_s0[2];
    assign CY_LA_l0_c2_s0[5:4]   = CY_c15_3_l0_c2_i2;
    assign PROP_LA_l0_c2_s0[5:4] = PROP_c15_3_l0_c2_i2;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_l0_c2_i3(
        .clk (clk               ),
        .C0  (C0_c3_2_l0_c2_i3  ),
        .O   (O_c3_2_l0_c2_i3   ),
        .CY  (CY_c3_2_l0_c2_i3  ),
        .PROP(PROP_c3_2_l0_c2_i3));
    
    assign C0_c3_2_l0_c2_i3 = {l0_c2_i2, layer0_col18[5:4]};
    
    assign layer1_col18[1] = O_c3_2_l0_c2_i3[0];
    assign layer1_col19[1] = O_c3_2_l0_c2_i3[1];
    
    assign l0_c2_i3            = O_c3_2_l0_c2_i3[1];
    assign CY_LA_l0_c2_s0[6]   = CY_c3_2_l0_c2_i3;
    assign PROP_LA_l0_c2_s0[6] = PROP_c3_2_l0_c2_i3;
    
    // GPC1 in layer0: (6 : 3] at column 15
    
    c6_3 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"))
    c6_3_l0_f1(
        .clk (clk          ),
        .C0  (C0_c6_3_l0_f1),
        .O   (O_c6_3_l0_f1 ));
    
    assign C0_c6_3_l0_f1 = layer0_col15[7:2];
    
    assign layer1_col15[3] = O_c6_3_l0_f1[0];
    assign layer1_col16[2] = O_c6_3_l0_f1[1];
    assign layer1_col17[2] = O_c6_3_l0_f1[2];
    // GPC2 in layer0: (6 : 3] at column 17
    
    c6_3 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"))
    c6_3_l0_f2(
        .clk (clk          ),
        .C0  (C0_c6_3_l0_f2),
        .O   (O_c6_3_l0_f2 ));
    
    assign C0_c6_3_l0_f2 = layer0_col17[7:2];
    
    assign layer1_col17[3] = O_c6_3_l0_f2[0];
    assign layer1_col18[2] = O_c6_3_l0_f2[1];
    assign layer1_col19[2] = O_c6_3_l0_f2[2];
    // GPC3 in layer0: (6 : 3] at column 19
    
    c6_3 #(.OUTREG("FALSE"),
           .LEAVEC("FALSE"))
    c6_3_l0_f3(
        .clk (clk          ),
        .C0  (C0_c6_3_l0_f3),
        .O   (O_c6_3_l0_f3 ));
    
    assign C0_c6_3_l0_f3 = layer0_col19[6:1];
    
    assign layer1_col19[3] = O_c6_3_l0_f3[0];
    assign layer1_col20[1] = O_c6_3_l0_f3[1];
    assign layer1_col21[1] = O_c6_3_l0_f3[2];
    // GPC4 in layer0: (2,2,3 : 4] at column 20
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f4(
        .clk (clk              ),
        .C0  (C0_c223_4_l0_f4  ),
        .C1  (C1_c223_4_l0_f4  ),
        .C2  (C2_c223_4_l0_f4  ),
        .CLA (CLA_c223_4_l0_f4 ),
        .O   (O_c223_4_l0_f4   ),
        .CY  (CY_c223_4_l0_f4  ),
        .PROP(PROP_c223_4_l0_f4));
    
    assign C0_c223_4_l0_f4 = layer0_col20[4:2];
    assign C1_c223_4_l0_f4 = layer0_col21[5:4];
    assign C2_c223_4_l0_f4 = layer0_col22[2:1];
    
    assign layer1_col20[2] = O_c223_4_l0_f4[0];
    assign layer1_col21[2] = O_c223_4_l0_f4[1];
    assign layer1_col22[1] = O_c223_4_l0_f4[2];
    assign layer1_col23[1] = O_c223_4_l0_f4[3];
    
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
    
    assign C0_c223_4_l0_f5 = layer0_col23[4:2];
    assign C1_c223_4_l0_f5 = layer0_col24[1:0];
    assign C2_c223_4_l0_f5 = layer0_col25[1:0];
    
    assign layer1_col23[2] = O_c223_4_l0_f5[0];
    assign layer1_col24[1] = O_c223_4_l0_f5[1];
    assign layer1_col25[0] = O_c223_4_l0_f5[2];
    assign layer1_col26[0] = O_c223_4_l0_f5[3];
    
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
        .CIN  (CIN_LA_l0_floating_placement    ),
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

    assign CY_LA_l0_floating_placement[1:0]   = CY_c223_4_l0_f0;
    assign PROP_LA_l0_floating_placement[1:0] = PROP_c223_4_l0_f0;
    assign CIN_LA_l0_floating_placement    = C0_c223_4_l0_f0[2];
    
    assign CY_LA_l0_floating_placement[3:2]   = CY_c223_4_l0_f4;
    assign PROP_LA_l0_floating_placement[3:2] = PROP_c223_4_l0_f4;
    
    assign CY_LA_l0_floating_placement[5:4]   = CY_c223_4_l0_f5;
    assign PROP_LA_l0_floating_placement[5:4] = PROP_c223_4_l0_f5;
    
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
    assign layer1_col8[2] = layer0_col8[5];
    assign layer1_col9[2] = layer0_col9[4];
    assign layer1_col10[2] = layer0_col10[6];
    assign layer1_col11[2] = layer0_col11[5];
    assign layer1_col16[3] = layer0_col16[8];
    assign layer1_col18[3] = layer0_col18[6];
    assign layer1_col20[3] = layer0_col20[5];
    assign layer1_col22[2] = layer0_col22[3];
    assign layer1_col22[3] = layer0_col22[4];
    assign layer1_col24[2] = layer0_col24[2];
    assign layer1_col24[3] = layer0_col24[3];
    assign layer1_col25[1] = layer0_col25[2];
    assign layer1_col25[2] = layer0_col25[3];
    assign layer1_col26[1] = layer0_col26[0];
    assign layer1_col26[2] = layer0_col26[1];
    assign layer1_col26[3] = layer0_col26[2];
    assign layer1_col27[0] = layer0_col27[0];
    assign layer1_col27[1] = layer0_col27[1];
    assign layer1_col27[2] = layer0_col27[2];
    assign layer1_col28[0] = layer0_col28[0];
    assign layer1_col28[1] = layer0_col28[1];
    assign layer1_col29[0] = layer0_col29[0];
    assign layer1_col29[1] = layer0_col29[1];
    assign layer1_col30    = layer0_col30;
    assign layer1_col31    = layer0_col31;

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
    assign C0_c15_3_terminal_chain1_i5[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i5[1] = layer1_col8[0];
    assign C0_c15_3_terminal_chain1_i5[2] = layer1_col8[1];
    assign C0_c15_3_terminal_chain1_i5[3] = layer1_col8[2];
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
    assign C0_c15_3_terminal_chain1_i6[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i6[1] = layer1_col10[0];
    assign C0_c15_3_terminal_chain1_i6[2] = layer1_col10[1];
    assign C0_c15_3_terminal_chain1_i6[3] = layer1_col10[2];
    assign C1_c15_3_terminal_chain1_i6    = layer1_col11[0];
    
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
    assign C0_c15_3_terminal_chain1_i7[1] = layer1_col12[0];
    assign C0_c15_3_terminal_chain1_i7[2] = layer1_col12[1];
    assign C0_c15_3_terminal_chain1_i7[3] = layer1_col12[2];
    assign C1_c15_3_terminal_chain1_i7    = layer1_col13[0];
    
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
    assign C0_c15_3_terminal_chain1_i8[1] = layer1_col14[0];
    assign C0_c15_3_terminal_chain1_i8[2] = layer1_col14[1];
    assign C0_c15_3_terminal_chain1_i8[3] = layer1_col14[2];
    assign C1_c15_3_terminal_chain1_i8    = layer1_col15[0];
    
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
    assign C0_c15_3_terminal_chain1_i9[0] = layer1_col16[0];
    assign C0_c15_3_terminal_chain1_i9[1] = layer1_col16[1];
    assign C0_c15_3_terminal_chain1_i9[2] = layer1_col16[2];
    assign C0_c15_3_terminal_chain1_i9[3] = layer1_col16[3];
    assign C1_c15_3_terminal_chain1_i9    = layer1_col17[0];
    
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
    assign C0_c15_3_terminal_chain1_i10[0] = layer1_col18[0];
    assign C0_c15_3_terminal_chain1_i10[1] = layer1_col18[1];
    assign C0_c15_3_terminal_chain1_i10[2] = layer1_col18[2];
    assign C0_c15_3_terminal_chain1_i10[3] = layer1_col18[3];
    assign C1_c15_3_terminal_chain1_i10    = layer1_col19[0];
    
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
    assign C0_c15_3_terminal_chain1_i11[0] = layer1_col20[0];
    assign C0_c15_3_terminal_chain1_i11[1] = layer1_col20[1];
    assign C0_c15_3_terminal_chain1_i11[2] = layer1_col20[2];
    assign C0_c15_3_terminal_chain1_i11[3] = layer1_col20[3];
    assign C1_c15_3_terminal_chain1_i11    = layer1_col21[0];
    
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
    assign C0_c15_3_terminal_chain1_i12[0] = layer1_col22[0];
    assign C0_c15_3_terminal_chain1_i12[1] = layer1_col22[1];
    assign C0_c15_3_terminal_chain1_i12[2] = layer1_col22[2];
    assign C0_c15_3_terminal_chain1_i12[3] = layer1_col22[3];
    assign C1_c15_3_terminal_chain1_i12    = layer1_col23[0];
    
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
    assign C0_c15_3_terminal_chain1_i13[0] = layer1_col24[0];
    assign C0_c15_3_terminal_chain1_i13[1] = layer1_col24[1];
    assign C0_c15_3_terminal_chain1_i13[2] = layer1_col24[2];
    assign C0_c15_3_terminal_chain1_i13[3] = layer1_col24[3];
    assign C1_c15_3_terminal_chain1_i13    = layer1_col25[0];
    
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
    assign C0_c15_3_terminal_chain1_i14[0] = layer1_col26[0];
    assign C0_c15_3_terminal_chain1_i14[1] = layer1_col26[1];
    assign C0_c15_3_terminal_chain1_i14[2] = layer1_col26[2];
    assign C0_c15_3_terminal_chain1_i14[3] = layer1_col26[3];
    assign C1_c15_3_terminal_chain1_i14    = layer1_col27[0];
    
    assign terminal_chain1_out[26] = O_c15_3_terminal_chain1_i14[0];
    assign terminal_chain1_out[27] = O_c15_3_terminal_chain1_i14[1];
    
    assign terminal_chain1_i14            = COUT_LA_terminal_chain1[13];
    assign CY_LA_terminal_chain1[27:26]   = CY_c15_3_terminal_chain1_i14;
    assign PROP_LA_terminal_chain1[27:26] = PROP_c15_3_terminal_chain1_i14;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain1_i15(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain1_i15  ),
        .O   (O_c3_2_terminal_chain1_i15   ),
        .CY  (CY_c3_2_terminal_chain1_i15  ),
        .PROP(PROP_c3_2_terminal_chain1_i15));
    
    assign C0_c3_2_terminal_chain1_i15[2] = terminal_chain1_i14;
    assign C0_c3_2_terminal_chain1_i15[0] = layer1_col28[0];
    assign C0_c3_2_terminal_chain1_i15[1] = layer1_col28[1];
    
    assign terminal_chain1_out[28] = O_c3_2_terminal_chain1_i15[0];
    
    assign terminal_chain1_i15         = O_c3_2_terminal_chain1_i15[1];
    assign CY_LA_terminal_chain1[28]   = CY_c3_2_terminal_chain1_i15;
    assign PROP_LA_terminal_chain1[28] = PROP_c3_2_terminal_chain1_i15;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain1_i16(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain1_i16  ),
        .O   (O_c3_2_terminal_chain1_i16   ),
        .CY  (CY_c3_2_terminal_chain1_i16  ),
        .PROP(PROP_c3_2_terminal_chain1_i16));
    
    assign C0_c3_2_terminal_chain1_i16[2] = terminal_chain1_i15;
    assign C0_c3_2_terminal_chain1_i16[0] = layer1_col29[0];
    assign C0_c3_2_terminal_chain1_i16[1] = layer1_col29[1];
    
    assign terminal_chain1_out[29] = O_c3_2_terminal_chain1_i16[0];
    assign terminal_chain1_out[30] = O_c3_2_terminal_chain1_i16[1];
    
    assign terminal_chain1_i16         = COUT_LA_terminal_chain1[14];
    assign CY_LA_terminal_chain1[29]   = CY_c3_2_terminal_chain1_i16;
    assign PROP_LA_terminal_chain1[29] = PROP_c3_2_terminal_chain1_i16;
    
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
    assign C0_c15_3_terminal_chain2_i5[1] = layer1_col13[1];
    assign C0_c15_3_terminal_chain2_i5[2] = layer1_col13[2];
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
    assign C0_c15_3_terminal_chain2_i6[0] = layer1_col15[1];
    assign C0_c15_3_terminal_chain2_i6[1] = layer1_col15[2];
    assign C0_c15_3_terminal_chain2_i6[2] = layer1_col15[3];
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
    assign C0_c15_3_terminal_chain2_i7[0] = layer1_col17[1];
    assign C0_c15_3_terminal_chain2_i7[1] = layer1_col17[2];
    assign C0_c15_3_terminal_chain2_i7[2] = layer1_col17[3];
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
    assign C0_c15_3_terminal_chain2_i8[0] = layer1_col19[1];
    assign C0_c15_3_terminal_chain2_i8[1] = layer1_col19[2];
    assign C0_c15_3_terminal_chain2_i8[2] = layer1_col19[3];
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
    assign C0_c15_3_terminal_chain2_i9[1] = layer1_col21[1];
    assign C0_c15_3_terminal_chain2_i9[2] = layer1_col21[2];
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
    assign C0_c15_3_terminal_chain2_i10[1] = layer1_col23[1];
    assign C0_c15_3_terminal_chain2_i10[2] = layer1_col23[2];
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
    assign C0_c15_3_terminal_chain2_i11[1] = layer1_col25[1];
    assign C0_c15_3_terminal_chain2_i11[2] = layer1_col25[2];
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
    assign C0_c15_3_terminal_chain2_i12[1] = layer1_col27[1];
    assign C0_c15_3_terminal_chain2_i12[2] = layer1_col27[2];
    assign C1_c15_3_terminal_chain2_i12    = terminal_chain1_out[28];
    
    assign terminal_chain2_out[24] = O_c15_3_terminal_chain2_i12[0];
    assign terminal_chain2_out[25] = O_c15_3_terminal_chain2_i12[1];
    
    assign terminal_chain2_i12            = COUT_LA_terminal_chain2[12];
    assign CY_LA_terminal_chain2[25:24]   = CY_c15_3_terminal_chain2_i12;
    assign PROP_LA_terminal_chain2[25:24] = PROP_c15_3_terminal_chain2_i12;
    
    assign CIN_LA_terminal_chain2[3] = COUT_LA_terminal_chain2[11];
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i13(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain2_i13  ),
        .O   (O_c3_2_terminal_chain2_i13   ),
        .CY  (CY_c3_2_terminal_chain2_i13  ),
        .PROP(PROP_c3_2_terminal_chain2_i13));
    
    assign C0_c3_2_terminal_chain2_i13[2] = terminal_chain2_i12;
    assign C0_c3_2_terminal_chain2_i13[0] = terminal_chain1_out[29];
    assign C0_c3_2_terminal_chain2_i13[1] = 1'b0;
    
    assign terminal_chain2_out[26] = O_c3_2_terminal_chain2_i13[0];
    
    assign terminal_chain2_i13         = O_c3_2_terminal_chain2_i13[1];
    assign CY_LA_terminal_chain2[26]   = CY_c3_2_terminal_chain2_i13;
    assign PROP_LA_terminal_chain2[26] = PROP_c3_2_terminal_chain2_i13;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i14(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain2_i14  ),
        .O   (O_c3_2_terminal_chain2_i14   ),
        .CY  (CY_c3_2_terminal_chain2_i14  ),
        .PROP(PROP_c3_2_terminal_chain2_i14));
    
    assign C0_c3_2_terminal_chain2_i14[2] = terminal_chain2_i13;
    assign C0_c3_2_terminal_chain2_i14[0] = terminal_chain1_out[30];
    assign C0_c3_2_terminal_chain2_i14[1] = layer1_col30;
    
    assign terminal_chain2_out[27] = O_c3_2_terminal_chain2_i14[0];
    
    assign terminal_chain2_i14         = COUT_LA_terminal_chain2[13];
    assign CY_LA_terminal_chain2[27]   = CY_c3_2_terminal_chain2_i14;
    assign PROP_LA_terminal_chain2[27] = PROP_c3_2_terminal_chain2_i14;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain2_i15(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain2_i15  ),
        .O   (O_c3_2_terminal_chain2_i15   ),
        .CY  (CY_c3_2_terminal_chain2_i15  ),
        .PROP(PROP_c3_2_terminal_chain2_i15));
    
    assign C0_c3_2_terminal_chain2_i15[2] = terminal_chain2_i14;
    assign C0_c3_2_terminal_chain2_i15[0] = 1'b0;
    assign C0_c3_2_terminal_chain2_i15[1] = layer1_col31;
    
    assign terminal_chain2_out[28] = O_c3_2_terminal_chain2_i15[0];
    assign terminal_chain2_out[29] = O_c3_2_terminal_chain2_i15[1];
    
    assign terminal_chain2_i15         = O_c3_2_terminal_chain2_i15[1];
    assign CY_LA_terminal_chain2[28]   = CY_c3_2_terminal_chain2_i15;
    assign PROP_LA_terminal_chain2[28] = PROP_c3_2_terminal_chain2_i15;
    
    always_ff @(posedge clk) begin
        comp_out[2:0] <= terminal_chain1_out[2:0];
    
        comp_out[32:3] <= terminal_chain2_out[29:0];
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
endmodule
