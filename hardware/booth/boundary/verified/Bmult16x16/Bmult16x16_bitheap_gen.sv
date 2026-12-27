module Bmult16x16_bitheap_gen(input logic clk, input logic [15:0] OPA, OPB, output logic col0, output logic col1, output logic [1:0] col2, output logic [2:0] col3, output logic [3:0] col4, output logic [2:0] col5, output logic [4:0] col6, output logic [3:0] col7, output logic [5:0] col8, output logic [4:0] col9, output logic [6:0] col10, output logic [5:0] col11, output logic [7:0] col12, output logic [6:0] col13, output logic [8:0] col14, output logic [7:0] col15, output logic [8:0] col16, output logic [7:0] col17, output logic [6:0] col18, output logic [6:0] col19, output logic [5:0] col20, output logic [5:0] col21, output logic [4:0] col22, output logic [4:0] col23, output logic [3:0] col24, output logic [3:0] col25, output logic [2:0] col26, output logic [2:0] col27, output logic [1:0] col28, output logic col29, output logic col30, output logic col31);
wire net7823;
wire net7939;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_0 (.O5(net7823),.O6(net7939),.I0(OPA[1]), .I1(OPA[2]), .I2(OPA[3]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net8066;
wire net8248;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_1 (.O5(net8066),.O6(net8248),.I0(OPA[3]), .I1(OPA[4]), .I2(OPA[5]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net8452;
wire net8711;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_2 (.O5(net8452),.O6(net8711),.I0(OPA[5]), .I1(OPA[6]), .I2(OPA[7]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net8984;
wire net9320;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_3 (.O5(net8984),.O6(net9320),.I0(OPA[7]), .I1(OPA[8]), .I2(OPA[9]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net206;
wire net774;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_4 (.O5(net206),.O6(net774),.I0(OPA[9]), .I1(OPA[10]), .I2(OPA[11]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net1218;
wire net1732;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_5 (.O5(net1218),.O6(net1732),.I0(OPA[11]), .I1(OPA[12]), .I2(OPA[13]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net2253;
wire net2844;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_6 (.O5(net2253),.O6(net2844),.I0(OPA[13]), .I1(OPA[14]), .I2(OPA[15]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net8145;
wire net8326;
LUT5 #(.INIT(32'hD4E8D728))
    pair_7_0 (.O(net8145), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_7_1 (.O(net8326), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
wire net8531;
wire net8789;
LUT5 #(.INIT(32'hD4E8D728))
    pair_8_0 (.O(net8531), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_8_1 (.O(net8789), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
wire net9063;
wire net9398;
LUT5 #(.INIT(32'hD4E8D728))
    pair_9_0 (.O(net9063), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_9_1 (.O(net9398), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
wire net318;
wire net852;
LUT5 #(.INIT(32'hD4E8D728))
    pair_10_0 (.O(net318), .I0(OPA[8]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_10_1 (.O(net852), .I0(OPA[8]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[9]));
wire net1297;
wire net1810;
LUT5 #(.INIT(32'hD4E8D728))
    pair_11_0 (.O(net1297), .I0(OPA[10]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_11_1 (.O(net1810), .I0(OPA[10]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[11]));
wire net2332;
wire net2922;
LUT5 #(.INIT(32'hD4E8D728))
    pair_12_0 (.O(net2332), .I0(OPA[12]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_12_1 (.O(net2922), .I0(OPA[12]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[13]));
wire net3419;
wire net3958;
LUT5 #(.INIT(32'hD4E8D728))
    pair_13_0 (.O(net3419), .I0(OPA[14]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_13_1 (.O(net3958), .I0(OPA[14]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[15]));
wire net8236;
wire net8349;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_14 (.O5(net8236),.O6(net8349),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[3]), .I3(OPB[4]), .I4(OPB[5]),.I5(1'b1));
wire net8608;
wire net8866;
LUT5 #(.INIT(32'hD4E8D728))
    pair_15_0 (.O(net8608), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_15_1 (.O(net8866), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
wire net9140;
wire net9475;
LUT5 #(.INIT(32'hD4E8D728))
    pair_16_0 (.O(net9140), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_16_1 (.O(net9475), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
wire net428;
wire net929;
LUT5 #(.INIT(32'hD4E8D728))
    pair_17_0 (.O(net428), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_17_1 (.O(net929), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
wire net1374;
wire net1887;
LUT5 #(.INIT(32'hD4E8D728))
    pair_18_0 (.O(net1374), .I0(OPA[8]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_18_1 (.O(net1887), .I0(OPA[8]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[9]));
wire net2409;
wire net2999;
LUT5 #(.INIT(32'hD4E8D728))
    pair_19_0 (.O(net2409), .I0(OPA[10]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_19_1 (.O(net2999), .I0(OPA[10]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[11]));
wire net3496;
wire net4035;
LUT5 #(.INIT(32'hD4E8D728))
    pair_20_0 (.O(net3496), .I0(OPA[12]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_20_1 (.O(net4035), .I0(OPA[12]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[13]));
wire net4508;
wire net4970;
LUT5 #(.INIT(32'hD4E8D728))
    pair_21_0 (.O(net4508), .I0(OPA[14]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_21_1 (.O(net4970), .I0(OPA[14]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[15]));
wire net8699;
wire net8889;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_22 (.O5(net8699),.O6(net8889),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[5]), .I3(OPB[6]), .I4(OPB[7]),.I5(1'b1));
wire net9217;
wire net9552;
LUT5 #(.INIT(32'hD4E8D728))
    pair_23_0 (.O(net9217), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_23_1 (.O(net9552), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
wire net538;
wire net1006;
LUT5 #(.INIT(32'hD4E8D728))
    pair_24_0 (.O(net538), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_24_1 (.O(net1006), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
wire net1451;
wire net1964;
LUT5 #(.INIT(32'hD4E8D728))
    pair_25_0 (.O(net1451), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_25_1 (.O(net1964), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
wire net2486;
wire net3076;
LUT5 #(.INIT(32'hD4E8D728))
    pair_26_0 (.O(net2486), .I0(OPA[8]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_26_1 (.O(net3076), .I0(OPA[8]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[9]));
wire net3573;
wire net4112;
LUT5 #(.INIT(32'hD4E8D728))
    pair_27_0 (.O(net3573), .I0(OPA[10]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_27_1 (.O(net4112), .I0(OPA[10]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[11]));
wire net4585;
wire net5047;
LUT5 #(.INIT(32'hD4E8D728))
    pair_28_0 (.O(net4585), .I0(OPA[12]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_28_1 (.O(net5047), .I0(OPA[12]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[13]));
wire net5443;
wire net5828;
LUT5 #(.INIT(32'hD4E8D728))
    pair_29_0 (.O(net5443), .I0(OPA[14]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_29_1 (.O(net5828), .I0(OPA[14]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[15]));
wire net9308;
wire net9575;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_30 (.O5(net9308),.O6(net9575),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[7]), .I3(OPB[8]), .I4(OPB[9]),.I5(1'b1));
wire net647;
wire net1083;
LUT5 #(.INIT(32'hD4E8D728))
    pair_31_0 (.O(net647), .I0(OPA[2]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_31_1 (.O(net1083), .I0(OPA[2]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[3]));
wire net1528;
wire net2041;
LUT5 #(.INIT(32'hD4E8D728))
    pair_32_0 (.O(net1528), .I0(OPA[4]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_32_1 (.O(net2041), .I0(OPA[4]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[5]));
wire net2563;
wire net3153;
LUT5 #(.INIT(32'hD4E8D728))
    pair_33_0 (.O(net2563), .I0(OPA[6]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_33_1 (.O(net3153), .I0(OPA[6]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[7]));
wire net3650;
wire net4189;
LUT5 #(.INIT(32'hD4E8D728))
    pair_34_0 (.O(net3650), .I0(OPA[8]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_34_1 (.O(net4189), .I0(OPA[8]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[9]));
wire net4662;
wire net5124;
LUT5 #(.INIT(32'hD4E8D728))
    pair_35_0 (.O(net4662), .I0(OPA[10]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_35_1 (.O(net5124), .I0(OPA[10]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[11]));
wire net5520;
wire net5905;
LUT5 #(.INIT(32'hD4E8D728))
    pair_36_0 (.O(net5520), .I0(OPA[12]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_36_1 (.O(net5905), .I0(OPA[12]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[13]));
wire net6224;
wire net6532;
LUT5 #(.INIT(32'hD4E8D728))
    pair_37_0 (.O(net6224), .I0(OPA[14]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_37_1 (.O(net6532), .I0(OPA[14]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[15]));
wire net762;
wire net1113;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_38 (.O5(net762),.O6(net1113),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[9]), .I3(OPB[10]), .I4(OPB[11]),.I5(1'b1));
wire net1605;
wire net2118;
LUT5 #(.INIT(32'hD4E8D728))
    pair_39_0 (.O(net1605), .I0(OPA[2]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_39_1 (.O(net2118), .I0(OPA[2]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[3]));
wire net2640;
wire net3230;
LUT5 #(.INIT(32'hD4E8D728))
    pair_40_0 (.O(net2640), .I0(OPA[4]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_40_1 (.O(net3230), .I0(OPA[4]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[5]));
wire net3727;
wire net4266;
LUT5 #(.INIT(32'hD4E8D728))
    pair_41_0 (.O(net3727), .I0(OPA[6]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_41_1 (.O(net4266), .I0(OPA[6]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[7]));
wire net4739;
wire net5201;
LUT5 #(.INIT(32'hD4E8D728))
    pair_42_0 (.O(net4739), .I0(OPA[8]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_42_1 (.O(net5201), .I0(OPA[8]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[9]));
wire net5597;
wire net5982;
LUT5 #(.INIT(32'hD4E8D728))
    pair_43_0 (.O(net5597), .I0(OPA[10]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_43_1 (.O(net5982), .I0(OPA[10]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[11]));
wire net6301;
wire net6609;
LUT5 #(.INIT(32'hD4E8D728))
    pair_44_0 (.O(net6301), .I0(OPA[12]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_44_1 (.O(net6609), .I0(OPA[12]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[13]));
wire net6851;
wire net7082;
LUT5 #(.INIT(32'hD4E8D728))
    pair_45_0 (.O(net6851), .I0(OPA[14]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_45_1 (.O(net7082), .I0(OPA[14]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[15]));
wire net1720;
wire net2148;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_46 (.O5(net1720),.O6(net2148),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[11]), .I3(OPB[12]), .I4(OPB[13]),.I5(1'b1));
wire net2717;
wire net3307;
LUT5 #(.INIT(32'hD4E8D728))
    pair_47_0 (.O(net2717), .I0(OPA[2]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_47_1 (.O(net3307), .I0(OPA[2]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[3]));
wire net3804;
wire net4343;
LUT5 #(.INIT(32'hD4E8D728))
    pair_48_0 (.O(net3804), .I0(OPA[4]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_48_1 (.O(net4343), .I0(OPA[4]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[5]));
wire net4816;
wire net5278;
LUT5 #(.INIT(32'hD4E8D728))
    pair_49_0 (.O(net4816), .I0(OPA[6]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_49_1 (.O(net5278), .I0(OPA[6]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[7]));
wire net5674;
wire net6059;
LUT5 #(.INIT(32'hD4E8D728))
    pair_50_0 (.O(net5674), .I0(OPA[8]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_50_1 (.O(net6059), .I0(OPA[8]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[9]));
wire net6378;
wire net6686;
LUT5 #(.INIT(32'hD4E8D728))
    pair_51_0 (.O(net6378), .I0(OPA[10]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_51_1 (.O(net6686), .I0(OPA[10]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[11]));
wire net6928;
wire net7159;
LUT5 #(.INIT(32'hD4E8D728))
    pair_52_0 (.O(net6928), .I0(OPA[12]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_52_1 (.O(net7159), .I0(OPA[12]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[13]));
wire net7324;
wire net7478;
LUT5 #(.INIT(32'hD4E8D728))
    pair_53_0 (.O(net7324), .I0(OPA[14]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_53_1 (.O(net7478), .I0(OPA[14]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[15]));
wire net2832;
wire net3337;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_54 (.O5(net2832),.O6(net3337),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[13]), .I3(OPB[14]), .I4(OPB[15]),.I5(1'b1));
wire net3881;
wire net4420;
LUT5 #(.INIT(32'hD4E8D728))
    pair_55_0 (.O(net3881), .I0(OPA[2]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_55_1 (.O(net4420), .I0(OPA[2]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[3]));
wire net4893;
wire net5355;
LUT5 #(.INIT(32'hD4E8D728))
    pair_56_0 (.O(net4893), .I0(OPA[4]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_56_1 (.O(net5355), .I0(OPA[4]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[5]));
wire net5751;
wire net6136;
LUT5 #(.INIT(32'hD4E8D728))
    pair_57_0 (.O(net5751), .I0(OPA[6]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_57_1 (.O(net6136), .I0(OPA[6]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[7]));
wire net6455;
wire net6763;
LUT5 #(.INIT(32'hD4E8D728))
    pair_58_0 (.O(net6455), .I0(OPA[8]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_58_1 (.O(net6763), .I0(OPA[8]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[9]));
wire net7005;
wire net7236;
LUT5 #(.INIT(32'hD4E8D728))
    pair_59_0 (.O(net7005), .I0(OPA[10]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_59_1 (.O(net7236), .I0(OPA[10]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[11]));
wire net7401;
wire net7555;
LUT5 #(.INIT(32'hD4E8D728))
    pair_60_0 (.O(net7401), .I0(OPA[12]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_60_1 (.O(net7555), .I0(OPA[12]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[13]));
wire net3342;
wire net4431;
LUT6_2 #(.INIT(64'h0AAA555FA7A7A7A7))
    dual_61 (.O5(net3342),.O6(net4431),.I0(OPA[15]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]),.I5(1'b1));
wire net5366;
wire net6147;
LUT5 #(.INIT(32'h2525A7A7))
    pair_62_0 (.O(net5366), .I0(OPA[15]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[3]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_62_1 (.O(net6147), .I0(OPA[15]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[6]));
wire net6774;
wire net7247;
LUT5 #(.INIT(32'h2525A7A7))
    pair_63_0 (.O(net6774), .I0(OPA[15]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[7]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_63_1 (.O(net7247), .I0(OPA[15]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[10]));
wire net7566;
wire net9577;
LUT5 #(.INIT(32'h3F0300FF))
    pair_64_0 (.O(net7566), .I0(OPB[0]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[15]));
LUT5 #(.INIT(32'hAAAA0000))
    pair_64_1 (.O(net9577), .I0(OPB[0]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[0]));
wire net7643;
wire net9591;
LUT5 #(.INIT(32'hD4E8D728))
    pair_65_0 (.O(net7643), .I0(OPA[14]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[13]));
LUT5 #(.INIT(32'h3E43027F))
    pair_65_1 (.O(net9591), .I0(OPA[14]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[15]));
wire net7963;
wire net9580;
LUT5 #(.INIT(32'hF3AC35C0))
    pair_66_0 (.O(net7963), .I0(OPA[0]), .I1(OPA[1]), .I2(OPB[1]), .I3(OPB[3]), .I4(OPB[2]));
LUT5 #(.INIT(32'h6C6CA0A0))
    pair_66_1 (.O(net9580), .I0(OPA[0]), .I1(OPA[1]), .I2(OPB[1]), .I3(OPB[3]), .I4(OPB[0]));
wire net9582;
wire net9585;
LUT5 #(.INIT(32'hF55F0000))
    pair_67_0 (.O(net9582), .I0(OPA[0]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]));
LUT5 #(.INIT(32'h1AB05AF0))
    pair_67_1 (.O(net9585), .I0(OPA[0]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPA[1]));
wire net9596;
wire net9601;
LUT6_2 #(.INIT(64'hFFFBDFFFFFF99FFF))
    dual_68 (.O5(net9596),.O6(net9601),.I0(OPA[14]), .I1(OPA[15]), .I2(OPB[13]), .I3(OPB[14]), .I4(OPB[15]),.I5(1'b1));
assign col0 = net9577;
assign col1 = net9580;
assign col2[0] = net7823;
assign col2[1] = net9585;
assign col3[0] = net7939;
assign col3[1] = net7963;
assign col3[2] = net9582;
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
assign col28[0] = net7643;
assign col28[1] = net7566;
assign col29 = net9591;
assign col30 = net9596;
assign col31 = net9601;
endmodule
