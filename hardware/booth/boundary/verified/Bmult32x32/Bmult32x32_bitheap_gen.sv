module Bmult32x32_bitheap_gen(input logic clk, input logic [31:0] OPA, OPB, output logic col0, output logic col1, output logic [1:0] col2, output logic [2:0] col3, output logic [3:0] col4, output logic [2:0] col5, output logic [4:0] col6, output logic [3:0] col7, output logic [5:0] col8, output logic [4:0] col9, output logic [6:0] col10, output logic [5:0] col11, output logic [7:0] col12, output logic [6:0] col13, output logic [8:0] col14, output logic [7:0] col15, output logic [9:0] col16, output logic [8:0] col17, output logic [10:0] col18, output logic [9:0] col19, output logic [11:0] col20, output logic [10:0] col21, output logic [12:0] col22, output logic [11:0] col23, output logic [13:0] col24, output logic [12:0] col25, output logic [14:0] col26, output logic [13:0] col27, output logic [15:0] col28, output logic [14:0] col29, output logic [16:0] col30, output logic [15:0] col31, output logic [16:0] col32, output logic [15:0] col33, output logic [14:0] col34, output logic [14:0] col35, output logic [13:0] col36, output logic [13:0] col37, output logic [12:0] col38, output logic [12:0] col39, output logic [11:0] col40, output logic [11:0] col41, output logic [10:0] col42, output logic [10:0] col43, output logic [9:0] col44, output logic [9:0] col45, output logic [8:0] col46, output logic [8:0] col47, output logic [7:0] col48, output logic [7:0] col49, output logic [6:0] col50, output logic [6:0] col51, output logic [5:0] col52, output logic [5:0] col53, output logic [4:0] col54, output logic [4:0] col55, output logic [3:0] col56, output logic [3:0] col57, output logic [2:0] col58, output logic [2:0] col59, output logic [1:0] col60, output logic col61, output logic col62, output logic col63);
wire net16107;
wire net26987;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_0 (.O5(net16107),.O6(net26987),.I0(OPA[1]), .I1(OPA[2]), .I2(OPA[3]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net34099;
wire net37416;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_1 (.O5(net34099),.O6(net37416),.I0(OPA[3]), .I1(OPA[4]), .I2(OPA[5]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net37796;
wire net38055;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_2 (.O5(net37796),.O6(net38055),.I0(OPA[5]), .I1(OPA[6]), .I2(OPA[7]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net38328;
wire net38664;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_3 (.O5(net38328),.O6(net38664),.I0(OPA[7]), .I1(OPA[8]), .I2(OPA[9]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net238;
wire net806;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_4 (.O5(net238),.O6(net806),.I0(OPA[9]), .I1(OPA[10]), .I2(OPA[11]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net1250;
wire net1764;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_5 (.O5(net1250),.O6(net1764),.I0(OPA[11]), .I1(OPA[12]), .I2(OPA[13]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net2285;
wire net2876;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_6 (.O5(net2285),.O6(net2876),.I0(OPA[13]), .I1(OPA[14]), .I2(OPA[15]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net3474;
wire net4142;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_7 (.O5(net3474),.O6(net4142),.I0(OPA[15]), .I1(OPA[16]), .I2(OPA[17]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net4817;
wire net5562;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_8 (.O5(net4817),.O6(net5562),.I0(OPA[17]), .I1(OPA[18]), .I2(OPA[19]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net6314;
wire net7136;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_9 (.O5(net6314),.O6(net7136),.I0(OPA[19]), .I1(OPA[20]), .I2(OPA[21]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net7965;
wire net8864;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_10 (.O5(net7965),.O6(net8864),.I0(OPA[21]), .I1(OPA[22]), .I2(OPA[23]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net9770;
wire net10746;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_11 (.O5(net9770),.O6(net10746),.I0(OPA[23]), .I1(OPA[24]), .I2(OPA[25]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net11729;
wire net12782;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_12 (.O5(net11729),.O6(net12782),.I0(OPA[25]), .I1(OPA[26]), .I2(OPA[27]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net13842;
wire net14972;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_13 (.O5(net13842),.O6(net14972),.I0(OPA[27]), .I1(OPA[28]), .I2(OPA[29]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net16305;
wire net17512;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_14 (.O5(net16305),.O6(net17512),.I0(OPA[29]), .I1(OPA[30]), .I2(OPA[31]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net34178;
wire net37494;
LUT5 #(.INIT(32'hD4E8D728))
    pair_15_0 (.O(net34178), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_15_1 (.O(net37494), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
wire net37875;
wire net38133;
LUT5 #(.INIT(32'hD4E8D728))
    pair_16_0 (.O(net37875), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_16_1 (.O(net38133), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
wire net38407;
wire net38742;
LUT5 #(.INIT(32'hD4E8D728))
    pair_17_0 (.O(net38407), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_17_1 (.O(net38742), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
wire net350;
wire net884;
LUT5 #(.INIT(32'hD4E8D728))
    pair_18_0 (.O(net350), .I0(OPA[8]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_18_1 (.O(net884), .I0(OPA[8]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[9]));
wire net1329;
wire net1842;
LUT5 #(.INIT(32'hD4E8D728))
    pair_19_0 (.O(net1329), .I0(OPA[10]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_19_1 (.O(net1842), .I0(OPA[10]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[11]));
wire net2364;
wire net2954;
LUT5 #(.INIT(32'hD4E8D728))
    pair_20_0 (.O(net2364), .I0(OPA[12]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_20_1 (.O(net2954), .I0(OPA[12]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[13]));
wire net3553;
wire net4220;
LUT5 #(.INIT(32'hD4E8D728))
    pair_21_0 (.O(net3553), .I0(OPA[14]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_21_1 (.O(net4220), .I0(OPA[14]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[15]));
wire net4896;
wire net5640;
LUT5 #(.INIT(32'hD4E8D728))
    pair_22_0 (.O(net4896), .I0(OPA[16]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_22_1 (.O(net5640), .I0(OPA[16]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[17]));
wire net6508;
wire net7244;
LUT5 #(.INIT(32'hD4E8D728))
    pair_23_0 (.O(net6508), .I0(OPA[18]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_23_1 (.O(net7244), .I0(OPA[18]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[19]));
wire net8236;
wire net9049;
LUT5 #(.INIT(32'hD4E8D728))
    pair_24_0 (.O(net8236), .I0(OPA[20]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_24_1 (.O(net9049), .I0(OPA[20]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[21]));
wire net10118;
wire net11008;
LUT5 #(.INIT(32'hD4E8D728))
    pair_25_0 (.O(net10118), .I0(OPA[22]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_25_1 (.O(net11008), .I0(OPA[22]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[23]));
wire net12154;
wire net13121;
LUT5 #(.INIT(32'hD4E8D728))
    pair_26_0 (.O(net12154), .I0(OPA[24]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_26_1 (.O(net13121), .I0(OPA[24]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[25]));
wire net14344;
wire net15388;
LUT5 #(.INIT(32'hD4E8D728))
    pair_27_0 (.O(net14344), .I0(OPA[26]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_27_1 (.O(net15388), .I0(OPA[26]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[27]));
wire net16884;
wire net18005;
LUT5 #(.INIT(32'hD4E8D728))
    pair_28_0 (.O(net16884), .I0(OPA[28]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_28_1 (.O(net18005), .I0(OPA[28]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[29]));
wire net19165;
wire net20320;
LUT5 #(.INIT(32'hD4E8D728))
    pair_29_0 (.O(net19165), .I0(OPA[30]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_29_1 (.O(net20320), .I0(OPA[30]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[31]));
wire net34269;
wire net37517;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_30 (.O5(net34269),.O6(net37517),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[3]), .I3(OPB[4]), .I4(OPB[5]),.I5(1'b1));
wire net37952;
wire net38210;
LUT5 #(.INIT(32'hD4E8D728))
    pair_31_0 (.O(net37952), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_31_1 (.O(net38210), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
wire net38484;
wire net38819;
LUT5 #(.INIT(32'hD4E8D728))
    pair_32_0 (.O(net38484), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_32_1 (.O(net38819), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
wire net460;
wire net961;
LUT5 #(.INIT(32'hD4E8D728))
    pair_33_0 (.O(net460), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_33_1 (.O(net961), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
wire net1406;
wire net1919;
LUT5 #(.INIT(32'hD4E8D728))
    pair_34_0 (.O(net1406), .I0(OPA[8]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_34_1 (.O(net1919), .I0(OPA[8]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[9]));
wire net2441;
wire net3031;
LUT5 #(.INIT(32'hD4E8D728))
    pair_35_0 (.O(net2441), .I0(OPA[10]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_35_1 (.O(net3031), .I0(OPA[10]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[11]));
wire net3630;
wire net4297;
LUT5 #(.INIT(32'hD4E8D728))
    pair_36_0 (.O(net3630), .I0(OPA[12]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_36_1 (.O(net4297), .I0(OPA[12]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[13]));
wire net4973;
wire net5717;
LUT5 #(.INIT(32'hD4E8D728))
    pair_37_0 (.O(net4973), .I0(OPA[14]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_37_1 (.O(net5717), .I0(OPA[14]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[15]));
wire net6585;
wire net7321;
LUT5 #(.INIT(32'hD4E8D728))
    pair_38_0 (.O(net6585), .I0(OPA[16]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_38_1 (.O(net7321), .I0(OPA[16]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[17]));
wire net8313;
wire net9126;
LUT5 #(.INIT(32'hD4E8D728))
    pair_39_0 (.O(net8313), .I0(OPA[18]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_39_1 (.O(net9126), .I0(OPA[18]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[19]));
wire net10195;
wire net11085;
LUT5 #(.INIT(32'hD4E8D728))
    pair_40_0 (.O(net10195), .I0(OPA[20]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_40_1 (.O(net11085), .I0(OPA[20]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[21]));
wire net12231;
wire net13198;
LUT5 #(.INIT(32'hD4E8D728))
    pair_41_0 (.O(net12231), .I0(OPA[22]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_41_1 (.O(net13198), .I0(OPA[22]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[23]));
wire net14421;
wire net15465;
LUT5 #(.INIT(32'hD4E8D728))
    pair_42_0 (.O(net14421), .I0(OPA[24]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_42_1 (.O(net15465), .I0(OPA[24]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[25]));
wire net16961;
wire net18082;
LUT5 #(.INIT(32'hD4E8D728))
    pair_43_0 (.O(net16961), .I0(OPA[26]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_43_1 (.O(net18082), .I0(OPA[26]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[27]));
wire net19242;
wire net20397;
LUT5 #(.INIT(32'hD4E8D728))
    pair_44_0 (.O(net19242), .I0(OPA[28]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_44_1 (.O(net20397), .I0(OPA[28]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[29]));
wire net21409;
wire net22487;
LUT5 #(.INIT(32'hD4E8D728))
    pair_45_0 (.O(net21409), .I0(OPA[30]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_45_1 (.O(net22487), .I0(OPA[30]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[31]));
wire net38043;
wire net38233;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_46 (.O5(net38043),.O6(net38233),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[5]), .I3(OPB[6]), .I4(OPB[7]),.I5(1'b1));
wire net38561;
wire net38896;
LUT5 #(.INIT(32'hD4E8D728))
    pair_47_0 (.O(net38561), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_47_1 (.O(net38896), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
wire net570;
wire net1038;
LUT5 #(.INIT(32'hD4E8D728))
    pair_48_0 (.O(net570), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_48_1 (.O(net1038), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
wire net1483;
wire net1996;
LUT5 #(.INIT(32'hD4E8D728))
    pair_49_0 (.O(net1483), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_49_1 (.O(net1996), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
wire net2518;
wire net3108;
LUT5 #(.INIT(32'hD4E8D728))
    pair_50_0 (.O(net2518), .I0(OPA[8]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_50_1 (.O(net3108), .I0(OPA[8]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[9]));
wire net3707;
wire net4374;
LUT5 #(.INIT(32'hD4E8D728))
    pair_51_0 (.O(net3707), .I0(OPA[10]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_51_1 (.O(net4374), .I0(OPA[10]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[11]));
wire net5050;
wire net5794;
LUT5 #(.INIT(32'hD4E8D728))
    pair_52_0 (.O(net5050), .I0(OPA[12]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_52_1 (.O(net5794), .I0(OPA[12]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[13]));
wire net6662;
wire net7398;
LUT5 #(.INIT(32'hD4E8D728))
    pair_53_0 (.O(net6662), .I0(OPA[14]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_53_1 (.O(net7398), .I0(OPA[14]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[15]));
wire net8390;
wire net9203;
LUT5 #(.INIT(32'hD4E8D728))
    pair_54_0 (.O(net8390), .I0(OPA[16]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_54_1 (.O(net9203), .I0(OPA[16]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[17]));
wire net10272;
wire net11162;
LUT5 #(.INIT(32'hD4E8D728))
    pair_55_0 (.O(net10272), .I0(OPA[18]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_55_1 (.O(net11162), .I0(OPA[18]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[19]));
wire net12308;
wire net13275;
LUT5 #(.INIT(32'hD4E8D728))
    pair_56_0 (.O(net12308), .I0(OPA[20]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_56_1 (.O(net13275), .I0(OPA[20]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[21]));
wire net14498;
wire net15542;
LUT5 #(.INIT(32'hD4E8D728))
    pair_57_0 (.O(net14498), .I0(OPA[22]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_57_1 (.O(net15542), .I0(OPA[22]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[23]));
wire net17038;
wire net18159;
LUT5 #(.INIT(32'hD4E8D728))
    pair_58_0 (.O(net17038), .I0(OPA[24]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_58_1 (.O(net18159), .I0(OPA[24]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[25]));
wire net19319;
wire net20474;
LUT5 #(.INIT(32'hD4E8D728))
    pair_59_0 (.O(net19319), .I0(OPA[26]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_59_1 (.O(net20474), .I0(OPA[26]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[27]));
wire net21486;
wire net22564;
LUT5 #(.INIT(32'hD4E8D728))
    pair_60_0 (.O(net21486), .I0(OPA[28]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_60_1 (.O(net22564), .I0(OPA[28]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[29]));
wire net23499;
wire net24500;
LUT5 #(.INIT(32'hD4E8D728))
    pair_61_0 (.O(net23499), .I0(OPA[30]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_61_1 (.O(net24500), .I0(OPA[30]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[31]));
wire net38652;
wire net38919;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_62 (.O5(net38652),.O6(net38919),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[7]), .I3(OPB[8]), .I4(OPB[9]),.I5(1'b1));
wire net679;
wire net1115;
LUT5 #(.INIT(32'hD4E8D728))
    pair_63_0 (.O(net679), .I0(OPA[2]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_63_1 (.O(net1115), .I0(OPA[2]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[3]));
wire net1560;
wire net2073;
LUT5 #(.INIT(32'hD4E8D728))
    pair_64_0 (.O(net1560), .I0(OPA[4]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_64_1 (.O(net2073), .I0(OPA[4]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[5]));
wire net2595;
wire net3185;
LUT5 #(.INIT(32'hD4E8D728))
    pair_65_0 (.O(net2595), .I0(OPA[6]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_65_1 (.O(net3185), .I0(OPA[6]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[7]));
wire net3784;
wire net4451;
LUT5 #(.INIT(32'hD4E8D728))
    pair_66_0 (.O(net3784), .I0(OPA[8]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_66_1 (.O(net4451), .I0(OPA[8]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[9]));
wire net5127;
wire net5871;
LUT5 #(.INIT(32'hD4E8D728))
    pair_67_0 (.O(net5127), .I0(OPA[10]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_67_1 (.O(net5871), .I0(OPA[10]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[11]));
wire net6739;
wire net7475;
LUT5 #(.INIT(32'hD4E8D728))
    pair_68_0 (.O(net6739), .I0(OPA[12]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_68_1 (.O(net7475), .I0(OPA[12]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[13]));
wire net8467;
wire net9280;
LUT5 #(.INIT(32'hD4E8D728))
    pair_69_0 (.O(net8467), .I0(OPA[14]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_69_1 (.O(net9280), .I0(OPA[14]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[15]));
wire net10349;
wire net11239;
LUT5 #(.INIT(32'hD4E8D728))
    pair_70_0 (.O(net10349), .I0(OPA[16]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_70_1 (.O(net11239), .I0(OPA[16]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[17]));
wire net12385;
wire net13352;
LUT5 #(.INIT(32'hD4E8D728))
    pair_71_0 (.O(net12385), .I0(OPA[18]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_71_1 (.O(net13352), .I0(OPA[18]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[19]));
wire net14575;
wire net15619;
LUT5 #(.INIT(32'hD4E8D728))
    pair_72_0 (.O(net14575), .I0(OPA[20]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_72_1 (.O(net15619), .I0(OPA[20]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[21]));
wire net17115;
wire net18236;
LUT5 #(.INIT(32'hD4E8D728))
    pair_73_0 (.O(net17115), .I0(OPA[22]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_73_1 (.O(net18236), .I0(OPA[22]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[23]));
wire net19396;
wire net20551;
LUT5 #(.INIT(32'hD4E8D728))
    pair_74_0 (.O(net19396), .I0(OPA[24]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_74_1 (.O(net20551), .I0(OPA[24]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[25]));
wire net21563;
wire net22641;
LUT5 #(.INIT(32'hD4E8D728))
    pair_75_0 (.O(net21563), .I0(OPA[26]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_75_1 (.O(net22641), .I0(OPA[26]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[27]));
wire net23576;
wire net24577;
LUT5 #(.INIT(32'hD4E8D728))
    pair_76_0 (.O(net23576), .I0(OPA[28]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_76_1 (.O(net24577), .I0(OPA[28]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[29]));
wire net25435;
wire net26359;
LUT5 #(.INIT(32'hD4E8D728))
    pair_77_0 (.O(net25435), .I0(OPA[30]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_77_1 (.O(net26359), .I0(OPA[30]), .I1(OPB[7]), .I2(OPB[8]), .I3(OPB[9]), .I4(OPA[31]));
wire net794;
wire net1145;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_78 (.O5(net794),.O6(net1145),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[9]), .I3(OPB[10]), .I4(OPB[11]),.I5(1'b1));
wire net1637;
wire net2150;
LUT5 #(.INIT(32'hD4E8D728))
    pair_79_0 (.O(net1637), .I0(OPA[2]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_79_1 (.O(net2150), .I0(OPA[2]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[3]));
wire net2672;
wire net3262;
LUT5 #(.INIT(32'hD4E8D728))
    pair_80_0 (.O(net2672), .I0(OPA[4]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_80_1 (.O(net3262), .I0(OPA[4]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[5]));
wire net3861;
wire net4528;
LUT5 #(.INIT(32'hD4E8D728))
    pair_81_0 (.O(net3861), .I0(OPA[6]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_81_1 (.O(net4528), .I0(OPA[6]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[7]));
wire net5204;
wire net5948;
LUT5 #(.INIT(32'hD4E8D728))
    pair_82_0 (.O(net5204), .I0(OPA[8]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_82_1 (.O(net5948), .I0(OPA[8]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[9]));
wire net6816;
wire net7552;
LUT5 #(.INIT(32'hD4E8D728))
    pair_83_0 (.O(net6816), .I0(OPA[10]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_83_1 (.O(net7552), .I0(OPA[10]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[11]));
wire net8544;
wire net9357;
LUT5 #(.INIT(32'hD4E8D728))
    pair_84_0 (.O(net8544), .I0(OPA[12]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_84_1 (.O(net9357), .I0(OPA[12]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[13]));
wire net10426;
wire net11316;
LUT5 #(.INIT(32'hD4E8D728))
    pair_85_0 (.O(net10426), .I0(OPA[14]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_85_1 (.O(net11316), .I0(OPA[14]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[15]));
wire net12462;
wire net13429;
LUT5 #(.INIT(32'hD4E8D728))
    pair_86_0 (.O(net12462), .I0(OPA[16]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_86_1 (.O(net13429), .I0(OPA[16]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[17]));
wire net14652;
wire net15696;
LUT5 #(.INIT(32'hD4E8D728))
    pair_87_0 (.O(net14652), .I0(OPA[18]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_87_1 (.O(net15696), .I0(OPA[18]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[19]));
wire net17192;
wire net18313;
LUT5 #(.INIT(32'hD4E8D728))
    pair_88_0 (.O(net17192), .I0(OPA[20]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_88_1 (.O(net18313), .I0(OPA[20]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[21]));
wire net19473;
wire net20628;
LUT5 #(.INIT(32'hD4E8D728))
    pair_89_0 (.O(net19473), .I0(OPA[22]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_89_1 (.O(net20628), .I0(OPA[22]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[23]));
wire net21640;
wire net22718;
LUT5 #(.INIT(32'hD4E8D728))
    pair_90_0 (.O(net21640), .I0(OPA[24]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_90_1 (.O(net22718), .I0(OPA[24]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[25]));
wire net23653;
wire net24654;
LUT5 #(.INIT(32'hD4E8D728))
    pair_91_0 (.O(net23653), .I0(OPA[26]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_91_1 (.O(net24654), .I0(OPA[26]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[27]));
wire net25512;
wire net26436;
LUT5 #(.INIT(32'hD4E8D728))
    pair_92_0 (.O(net25512), .I0(OPA[28]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_92_1 (.O(net26436), .I0(OPA[28]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[29]));
wire net27253;
wire net28100;
LUT5 #(.INIT(32'hD4E8D728))
    pair_93_0 (.O(net27253), .I0(OPA[30]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_93_1 (.O(net28100), .I0(OPA[30]), .I1(OPB[9]), .I2(OPB[10]), .I3(OPB[11]), .I4(OPA[31]));
wire net1752;
wire net2180;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_94 (.O5(net1752),.O6(net2180),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[11]), .I3(OPB[12]), .I4(OPB[13]),.I5(1'b1));
wire net2749;
wire net3339;
LUT5 #(.INIT(32'hD4E8D728))
    pair_95_0 (.O(net2749), .I0(OPA[2]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_95_1 (.O(net3339), .I0(OPA[2]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[3]));
wire net3938;
wire net4605;
LUT5 #(.INIT(32'hD4E8D728))
    pair_96_0 (.O(net3938), .I0(OPA[4]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_96_1 (.O(net4605), .I0(OPA[4]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[5]));
wire net5281;
wire net6025;
LUT5 #(.INIT(32'hD4E8D728))
    pair_97_0 (.O(net5281), .I0(OPA[6]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_97_1 (.O(net6025), .I0(OPA[6]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[7]));
wire net6893;
wire net7629;
LUT5 #(.INIT(32'hD4E8D728))
    pair_98_0 (.O(net6893), .I0(OPA[8]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_98_1 (.O(net7629), .I0(OPA[8]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[9]));
wire net8621;
wire net9434;
LUT5 #(.INIT(32'hD4E8D728))
    pair_99_0 (.O(net8621), .I0(OPA[10]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_99_1 (.O(net9434), .I0(OPA[10]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[11]));
wire net10503;
wire net11393;
LUT5 #(.INIT(32'hD4E8D728))
    pair_100_0 (.O(net10503), .I0(OPA[12]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_100_1 (.O(net11393), .I0(OPA[12]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[13]));
wire net12539;
wire net13506;
LUT5 #(.INIT(32'hD4E8D728))
    pair_101_0 (.O(net12539), .I0(OPA[14]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_101_1 (.O(net13506), .I0(OPA[14]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[15]));
wire net14729;
wire net15773;
LUT5 #(.INIT(32'hD4E8D728))
    pair_102_0 (.O(net14729), .I0(OPA[16]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_102_1 (.O(net15773), .I0(OPA[16]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[17]));
wire net17269;
wire net18390;
LUT5 #(.INIT(32'hD4E8D728))
    pair_103_0 (.O(net17269), .I0(OPA[18]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_103_1 (.O(net18390), .I0(OPA[18]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[19]));
wire net19550;
wire net20705;
LUT5 #(.INIT(32'hD4E8D728))
    pair_104_0 (.O(net19550), .I0(OPA[20]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_104_1 (.O(net20705), .I0(OPA[20]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[21]));
wire net21717;
wire net22795;
LUT5 #(.INIT(32'hD4E8D728))
    pair_105_0 (.O(net21717), .I0(OPA[22]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_105_1 (.O(net22795), .I0(OPA[22]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[23]));
wire net23730;
wire net24731;
LUT5 #(.INIT(32'hD4E8D728))
    pair_106_0 (.O(net23730), .I0(OPA[24]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_106_1 (.O(net24731), .I0(OPA[24]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[25]));
wire net25589;
wire net26513;
LUT5 #(.INIT(32'hD4E8D728))
    pair_107_0 (.O(net25589), .I0(OPA[26]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_107_1 (.O(net26513), .I0(OPA[26]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[27]));
wire net27330;
wire net28177;
LUT5 #(.INIT(32'hD4E8D728))
    pair_108_0 (.O(net27330), .I0(OPA[28]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_108_1 (.O(net28177), .I0(OPA[28]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[29]));
wire net28881;
wire net29651;
LUT5 #(.INIT(32'hD4E8D728))
    pair_109_0 (.O(net28881), .I0(OPA[30]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_109_1 (.O(net29651), .I0(OPA[30]), .I1(OPB[11]), .I2(OPB[12]), .I3(OPB[13]), .I4(OPA[31]));
wire net2864;
wire net3369;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_110 (.O5(net2864),.O6(net3369),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[13]), .I3(OPB[14]), .I4(OPB[15]),.I5(1'b1));
wire net4015;
wire net4682;
LUT5 #(.INIT(32'hD4E8D728))
    pair_111_0 (.O(net4015), .I0(OPA[2]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_111_1 (.O(net4682), .I0(OPA[2]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[3]));
wire net5358;
wire net6102;
LUT5 #(.INIT(32'hD4E8D728))
    pair_112_0 (.O(net5358), .I0(OPA[4]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_112_1 (.O(net6102), .I0(OPA[4]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[5]));
wire net6970;
wire net7706;
LUT5 #(.INIT(32'hD4E8D728))
    pair_113_0 (.O(net6970), .I0(OPA[6]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_113_1 (.O(net7706), .I0(OPA[6]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[7]));
wire net8698;
wire net9511;
LUT5 #(.INIT(32'hD4E8D728))
    pair_114_0 (.O(net8698), .I0(OPA[8]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_114_1 (.O(net9511), .I0(OPA[8]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[9]));
wire net10580;
wire net11470;
LUT5 #(.INIT(32'hD4E8D728))
    pair_115_0 (.O(net10580), .I0(OPA[10]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_115_1 (.O(net11470), .I0(OPA[10]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[11]));
wire net12616;
wire net13583;
LUT5 #(.INIT(32'hD4E8D728))
    pair_116_0 (.O(net12616), .I0(OPA[12]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_116_1 (.O(net13583), .I0(OPA[12]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[13]));
wire net14806;
wire net15850;
LUT5 #(.INIT(32'hD4E8D728))
    pair_117_0 (.O(net14806), .I0(OPA[14]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_117_1 (.O(net15850), .I0(OPA[14]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[15]));
wire net17346;
wire net18467;
LUT5 #(.INIT(32'hD4E8D728))
    pair_118_0 (.O(net17346), .I0(OPA[16]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_118_1 (.O(net18467), .I0(OPA[16]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[17]));
wire net19627;
wire net20782;
LUT5 #(.INIT(32'hD4E8D728))
    pair_119_0 (.O(net19627), .I0(OPA[18]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_119_1 (.O(net20782), .I0(OPA[18]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[19]));
wire net21794;
wire net22872;
LUT5 #(.INIT(32'hD4E8D728))
    pair_120_0 (.O(net21794), .I0(OPA[20]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_120_1 (.O(net22872), .I0(OPA[20]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[21]));
wire net23807;
wire net24808;
LUT5 #(.INIT(32'hD4E8D728))
    pair_121_0 (.O(net23807), .I0(OPA[22]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_121_1 (.O(net24808), .I0(OPA[22]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[23]));
wire net25666;
wire net26590;
LUT5 #(.INIT(32'hD4E8D728))
    pair_122_0 (.O(net25666), .I0(OPA[24]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_122_1 (.O(net26590), .I0(OPA[24]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[25]));
wire net27407;
wire net28254;
LUT5 #(.INIT(32'hD4E8D728))
    pair_123_0 (.O(net27407), .I0(OPA[26]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_123_1 (.O(net28254), .I0(OPA[26]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[27]));
wire net28958;
wire net29728;
LUT5 #(.INIT(32'hD4E8D728))
    pair_124_0 (.O(net28958), .I0(OPA[28]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_124_1 (.O(net29728), .I0(OPA[28]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[29]));
wire net30355;
wire net31048;
LUT5 #(.INIT(32'hD4E8D728))
    pair_125_0 (.O(net30355), .I0(OPA[30]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_125_1 (.O(net31048), .I0(OPA[30]), .I1(OPB[13]), .I2(OPB[14]), .I3(OPB[15]), .I4(OPA[31]));
wire net4130;
wire net4712;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_126 (.O5(net4130),.O6(net4712),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[15]), .I3(OPB[16]), .I4(OPB[17]),.I5(1'b1));
wire net5435;
wire net6179;
LUT5 #(.INIT(32'hD4E8D728))
    pair_127_0 (.O(net5435), .I0(OPA[2]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_127_1 (.O(net6179), .I0(OPA[2]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[3]));
wire net7047;
wire net7783;
LUT5 #(.INIT(32'hD4E8D728))
    pair_128_0 (.O(net7047), .I0(OPA[4]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_128_1 (.O(net7783), .I0(OPA[4]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[5]));
wire net8775;
wire net9588;
LUT5 #(.INIT(32'hD4E8D728))
    pair_129_0 (.O(net8775), .I0(OPA[6]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_129_1 (.O(net9588), .I0(OPA[6]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[7]));
wire net10657;
wire net11547;
LUT5 #(.INIT(32'hD4E8D728))
    pair_130_0 (.O(net10657), .I0(OPA[8]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_130_1 (.O(net11547), .I0(OPA[8]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[9]));
wire net12693;
wire net13660;
LUT5 #(.INIT(32'hD4E8D728))
    pair_131_0 (.O(net12693), .I0(OPA[10]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_131_1 (.O(net13660), .I0(OPA[10]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[11]));
wire net14883;
wire net15927;
LUT5 #(.INIT(32'hD4E8D728))
    pair_132_0 (.O(net14883), .I0(OPA[12]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_132_1 (.O(net15927), .I0(OPA[12]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[13]));
wire net17423;
wire net18544;
LUT5 #(.INIT(32'hD4E8D728))
    pair_133_0 (.O(net17423), .I0(OPA[14]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_133_1 (.O(net18544), .I0(OPA[14]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[15]));
wire net19704;
wire net20859;
LUT5 #(.INIT(32'hD4E8D728))
    pair_134_0 (.O(net19704), .I0(OPA[16]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_134_1 (.O(net20859), .I0(OPA[16]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[17]));
wire net21871;
wire net22949;
LUT5 #(.INIT(32'hD4E8D728))
    pair_135_0 (.O(net21871), .I0(OPA[18]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_135_1 (.O(net22949), .I0(OPA[18]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[19]));
wire net23884;
wire net24885;
LUT5 #(.INIT(32'hD4E8D728))
    pair_136_0 (.O(net23884), .I0(OPA[20]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_136_1 (.O(net24885), .I0(OPA[20]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[21]));
wire net25743;
wire net26667;
LUT5 #(.INIT(32'hD4E8D728))
    pair_137_0 (.O(net25743), .I0(OPA[22]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_137_1 (.O(net26667), .I0(OPA[22]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[23]));
wire net27484;
wire net28331;
LUT5 #(.INIT(32'hD4E8D728))
    pair_138_0 (.O(net27484), .I0(OPA[24]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_138_1 (.O(net28331), .I0(OPA[24]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[25]));
wire net29035;
wire net29805;
LUT5 #(.INIT(32'hD4E8D728))
    pair_139_0 (.O(net29035), .I0(OPA[26]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_139_1 (.O(net29805), .I0(OPA[26]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[27]));
wire net30432;
wire net31125;
LUT5 #(.INIT(32'hD4E8D728))
    pair_140_0 (.O(net30432), .I0(OPA[28]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_140_1 (.O(net31125), .I0(OPA[28]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[29]));
wire net31752;
wire net32368;
LUT5 #(.INIT(32'hD4E8D728))
    pair_141_0 (.O(net31752), .I0(OPA[30]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_141_1 (.O(net32368), .I0(OPA[30]), .I1(OPB[15]), .I2(OPB[16]), .I3(OPB[17]), .I4(OPA[31]));
wire net5550;
wire net6209;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_142 (.O5(net5550),.O6(net6209),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[17]), .I3(OPB[18]), .I4(OPB[19]),.I5(1'b1));
wire net7124;
wire net7860;
LUT5 #(.INIT(32'hD4E8D728))
    pair_143_0 (.O(net7124), .I0(OPA[2]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_143_1 (.O(net7860), .I0(OPA[2]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[3]));
wire net8852;
wire net9665;
LUT5 #(.INIT(32'hD4E8D728))
    pair_144_0 (.O(net8852), .I0(OPA[4]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_144_1 (.O(net9665), .I0(OPA[4]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[5]));
wire net10734;
wire net11624;
LUT5 #(.INIT(32'hD4E8D728))
    pair_145_0 (.O(net10734), .I0(OPA[6]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_145_1 (.O(net11624), .I0(OPA[6]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[7]));
wire net12770;
wire net13737;
LUT5 #(.INIT(32'hD4E8D728))
    pair_146_0 (.O(net12770), .I0(OPA[8]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_146_1 (.O(net13737), .I0(OPA[8]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[9]));
wire net14960;
wire net16004;
LUT5 #(.INIT(32'hD4E8D728))
    pair_147_0 (.O(net14960), .I0(OPA[10]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_147_1 (.O(net16004), .I0(OPA[10]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[11]));
wire net17500;
wire net18621;
LUT5 #(.INIT(32'hD4E8D728))
    pair_148_0 (.O(net17500), .I0(OPA[12]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_148_1 (.O(net18621), .I0(OPA[12]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[13]));
wire net19781;
wire net20936;
LUT5 #(.INIT(32'hD4E8D728))
    pair_149_0 (.O(net19781), .I0(OPA[14]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_149_1 (.O(net20936), .I0(OPA[14]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[15]));
wire net21948;
wire net23026;
LUT5 #(.INIT(32'hD4E8D728))
    pair_150_0 (.O(net21948), .I0(OPA[16]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_150_1 (.O(net23026), .I0(OPA[16]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[17]));
wire net23961;
wire net24962;
LUT5 #(.INIT(32'hD4E8D728))
    pair_151_0 (.O(net23961), .I0(OPA[18]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_151_1 (.O(net24962), .I0(OPA[18]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[19]));
wire net25820;
wire net26744;
LUT5 #(.INIT(32'hD4E8D728))
    pair_152_0 (.O(net25820), .I0(OPA[20]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_152_1 (.O(net26744), .I0(OPA[20]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[21]));
wire net27561;
wire net28408;
LUT5 #(.INIT(32'hD4E8D728))
    pair_153_0 (.O(net27561), .I0(OPA[22]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_153_1 (.O(net28408), .I0(OPA[22]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[23]));
wire net29112;
wire net29882;
LUT5 #(.INIT(32'hD4E8D728))
    pair_154_0 (.O(net29112), .I0(OPA[24]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_154_1 (.O(net29882), .I0(OPA[24]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[25]));
wire net30509;
wire net31202;
LUT5 #(.INIT(32'hD4E8D728))
    pair_155_0 (.O(net30509), .I0(OPA[26]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_155_1 (.O(net31202), .I0(OPA[26]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[27]));
wire net31829;
wire net32445;
LUT5 #(.INIT(32'hD4E8D728))
    pair_156_0 (.O(net31829), .I0(OPA[28]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_156_1 (.O(net32445), .I0(OPA[28]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[29]));
wire net32995;
wire net33534;
LUT5 #(.INIT(32'hD4E8D728))
    pair_157_0 (.O(net32995), .I0(OPA[30]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_157_1 (.O(net33534), .I0(OPA[30]), .I1(OPB[17]), .I2(OPB[18]), .I3(OPB[19]), .I4(OPA[31]));
wire net6431;
wire net7167;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_158 (.O5(net6431),.O6(net7167),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[19]), .I3(OPB[20]), .I4(OPB[21]),.I5(1'b1));
wire net8044;
wire net8942;
LUT5 #(.INIT(32'hD4E8D728))
    pair_159_0 (.O(net8044), .I0(OPA[2]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_159_1 (.O(net8942), .I0(OPA[2]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[3]));
wire net9849;
wire net10824;
LUT5 #(.INIT(32'hD4E8D728))
    pair_160_0 (.O(net9849), .I0(OPA[4]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_160_1 (.O(net10824), .I0(OPA[4]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[5]));
wire net11808;
wire net12860;
LUT5 #(.INIT(32'hD4E8D728))
    pair_161_0 (.O(net11808), .I0(OPA[6]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_161_1 (.O(net12860), .I0(OPA[6]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[7]));
wire net13921;
wire net15050;
LUT5 #(.INIT(32'hD4E8D728))
    pair_162_0 (.O(net13921), .I0(OPA[8]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_162_1 (.O(net15050), .I0(OPA[8]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[9]));
wire net16384;
wire net17590;
LUT5 #(.INIT(32'hD4E8D728))
    pair_163_0 (.O(net16384), .I0(OPA[10]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_163_1 (.O(net17590), .I0(OPA[10]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[11]));
wire net18703;
wire net19858;
LUT5 #(.INIT(32'hD4E8D728))
    pair_164_0 (.O(net18703), .I0(OPA[12]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_164_1 (.O(net19858), .I0(OPA[12]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[13]));
wire net22025;
wire net23103;
LUT5 #(.INIT(32'hD4E8D728))
    pair_165_0 (.O(net22025), .I0(OPA[14]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_165_1 (.O(net23103), .I0(OPA[14]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[15]));
wire net24038;
wire net25039;
LUT5 #(.INIT(32'hD4E8D728))
    pair_166_0 (.O(net24038), .I0(OPA[16]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_166_1 (.O(net25039), .I0(OPA[16]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[17]));
wire net25897;
wire net26821;
LUT5 #(.INIT(32'hD4E8D728))
    pair_167_0 (.O(net25897), .I0(OPA[18]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_167_1 (.O(net26821), .I0(OPA[18]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[19]));
wire net27638;
wire net28485;
LUT5 #(.INIT(32'hD4E8D728))
    pair_168_0 (.O(net27638), .I0(OPA[20]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_168_1 (.O(net28485), .I0(OPA[20]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[21]));
wire net29189;
wire net29959;
LUT5 #(.INIT(32'hD4E8D728))
    pair_169_0 (.O(net29189), .I0(OPA[22]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_169_1 (.O(net29959), .I0(OPA[22]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[23]));
wire net30586;
wire net31279;
LUT5 #(.INIT(32'hD4E8D728))
    pair_170_0 (.O(net30586), .I0(OPA[24]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_170_1 (.O(net31279), .I0(OPA[24]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[25]));
wire net31906;
wire net32522;
LUT5 #(.INIT(32'hD4E8D728))
    pair_171_0 (.O(net31906), .I0(OPA[26]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_171_1 (.O(net32522), .I0(OPA[26]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[27]));
wire net33072;
wire net33611;
LUT5 #(.INIT(32'hD4E8D728))
    pair_172_0 (.O(net33072), .I0(OPA[28]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_172_1 (.O(net33611), .I0(OPA[28]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[29]));
wire net34357;
wire net34819;
LUT5 #(.INIT(32'hD4E8D728))
    pair_173_0 (.O(net34357), .I0(OPA[30]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_173_1 (.O(net34819), .I0(OPA[30]), .I1(OPB[19]), .I2(OPB[20]), .I3(OPB[21]), .I4(OPA[31]));
wire net8159;
wire net8972;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_174 (.O5(net8159),.O6(net8972),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[21]), .I3(OPB[22]), .I4(OPB[23]),.I5(1'b1));
wire net9926;
wire net10901;
LUT5 #(.INIT(32'hD4E8D728))
    pair_175_0 (.O(net9926), .I0(OPA[2]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_175_1 (.O(net10901), .I0(OPA[2]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[3]));
wire net11885;
wire net12937;
LUT5 #(.INIT(32'hD4E8D728))
    pair_176_0 (.O(net11885), .I0(OPA[4]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_176_1 (.O(net12937), .I0(OPA[4]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[5]));
wire net13998;
wire net15127;
LUT5 #(.INIT(32'hD4E8D728))
    pair_177_0 (.O(net13998), .I0(OPA[6]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_177_1 (.O(net15127), .I0(OPA[6]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[7]));
wire net16461;
wire net17667;
LUT5 #(.INIT(32'hD4E8D728))
    pair_178_0 (.O(net16461), .I0(OPA[8]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_178_1 (.O(net17667), .I0(OPA[8]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[9]));
wire net18780;
wire net19935;
LUT5 #(.INIT(32'hD4E8D728))
    pair_179_0 (.O(net18780), .I0(OPA[10]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_179_1 (.O(net19935), .I0(OPA[10]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[11]));
wire net21024;
wire net22102;
LUT5 #(.INIT(32'hD4E8D728))
    pair_180_0 (.O(net21024), .I0(OPA[12]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_180_1 (.O(net22102), .I0(OPA[12]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[13]));
wire net24115;
wire net25116;
LUT5 #(.INIT(32'hD4E8D728))
    pair_181_0 (.O(net24115), .I0(OPA[14]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_181_1 (.O(net25116), .I0(OPA[14]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[15]));
wire net25974;
wire net26898;
LUT5 #(.INIT(32'hD4E8D728))
    pair_182_0 (.O(net25974), .I0(OPA[16]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_182_1 (.O(net26898), .I0(OPA[16]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[17]));
wire net27715;
wire net28562;
LUT5 #(.INIT(32'hD4E8D728))
    pair_183_0 (.O(net27715), .I0(OPA[18]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_183_1 (.O(net28562), .I0(OPA[18]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[19]));
wire net29266;
wire net30036;
LUT5 #(.INIT(32'hD4E8D728))
    pair_184_0 (.O(net29266), .I0(OPA[20]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_184_1 (.O(net30036), .I0(OPA[20]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[21]));
wire net30663;
wire net31356;
LUT5 #(.INIT(32'hD4E8D728))
    pair_185_0 (.O(net30663), .I0(OPA[22]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_185_1 (.O(net31356), .I0(OPA[22]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[23]));
wire net31983;
wire net32599;
LUT5 #(.INIT(32'hD4E8D728))
    pair_186_0 (.O(net31983), .I0(OPA[24]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_186_1 (.O(net32599), .I0(OPA[24]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[25]));
wire net33149;
wire net33688;
LUT5 #(.INIT(32'hD4E8D728))
    pair_187_0 (.O(net33149), .I0(OPA[26]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_187_1 (.O(net33688), .I0(OPA[26]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[27]));
wire net34434;
wire net34896;
LUT5 #(.INIT(32'hD4E8D728))
    pair_188_0 (.O(net34434), .I0(OPA[28]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_188_1 (.O(net34896), .I0(OPA[28]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[29]));
wire net35292;
wire net35677;
LUT5 #(.INIT(32'hD4E8D728))
    pair_189_0 (.O(net35292), .I0(OPA[30]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_189_1 (.O(net35677), .I0(OPA[30]), .I1(OPB[21]), .I2(OPB[22]), .I3(OPB[23]), .I4(OPA[31]));
wire net10041;
wire net10931;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_190 (.O5(net10041),.O6(net10931),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[23]), .I3(OPB[24]), .I4(OPB[25]),.I5(1'b1));
wire net11962;
wire net13014;
LUT5 #(.INIT(32'hD4E8D728))
    pair_191_0 (.O(net11962), .I0(OPA[2]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_191_1 (.O(net13014), .I0(OPA[2]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[3]));
wire net14075;
wire net15204;
LUT5 #(.INIT(32'hD4E8D728))
    pair_192_0 (.O(net14075), .I0(OPA[4]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_192_1 (.O(net15204), .I0(OPA[4]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[5]));
wire net16538;
wire net17744;
LUT5 #(.INIT(32'hD4E8D728))
    pair_193_0 (.O(net16538), .I0(OPA[6]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_193_1 (.O(net17744), .I0(OPA[6]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[7]));
wire net18857;
wire net20012;
LUT5 #(.INIT(32'hD4E8D728))
    pair_194_0 (.O(net18857), .I0(OPA[8]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_194_1 (.O(net20012), .I0(OPA[8]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[9]));
wire net21101;
wire net22179;
LUT5 #(.INIT(32'hD4E8D728))
    pair_195_0 (.O(net21101), .I0(OPA[10]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_195_1 (.O(net22179), .I0(OPA[10]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[11]));
wire net23191;
wire net24192;
LUT5 #(.INIT(32'hD4E8D728))
    pair_196_0 (.O(net23191), .I0(OPA[12]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_196_1 (.O(net24192), .I0(OPA[12]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[13]));
wire net26051;
wire net26975;
LUT5 #(.INIT(32'hD4E8D728))
    pair_197_0 (.O(net26051), .I0(OPA[14]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_197_1 (.O(net26975), .I0(OPA[14]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[15]));
wire net27792;
wire net28639;
LUT5 #(.INIT(32'hD4E8D728))
    pair_198_0 (.O(net27792), .I0(OPA[16]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_198_1 (.O(net28639), .I0(OPA[16]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[17]));
wire net29343;
wire net30113;
LUT5 #(.INIT(32'hD4E8D728))
    pair_199_0 (.O(net29343), .I0(OPA[18]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_199_1 (.O(net30113), .I0(OPA[18]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[19]));
wire net30740;
wire net31433;
LUT5 #(.INIT(32'hD4E8D728))
    pair_200_0 (.O(net30740), .I0(OPA[20]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_200_1 (.O(net31433), .I0(OPA[20]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[21]));
wire net32060;
wire net32676;
LUT5 #(.INIT(32'hD4E8D728))
    pair_201_0 (.O(net32060), .I0(OPA[22]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_201_1 (.O(net32676), .I0(OPA[22]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[23]));
wire net33226;
wire net33765;
LUT5 #(.INIT(32'hD4E8D728))
    pair_202_0 (.O(net33226), .I0(OPA[24]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_202_1 (.O(net33765), .I0(OPA[24]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[25]));
wire net34511;
wire net34973;
LUT5 #(.INIT(32'hD4E8D728))
    pair_203_0 (.O(net34511), .I0(OPA[26]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_203_1 (.O(net34973), .I0(OPA[26]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[27]));
wire net35369;
wire net35754;
LUT5 #(.INIT(32'hD4E8D728))
    pair_204_0 (.O(net35369), .I0(OPA[28]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_204_1 (.O(net35754), .I0(OPA[28]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[29]));
wire net36073;
wire net36381;
LUT5 #(.INIT(32'hD4E8D728))
    pair_205_0 (.O(net36073), .I0(OPA[30]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_205_1 (.O(net36381), .I0(OPA[30]), .I1(OPB[23]), .I2(OPB[24]), .I3(OPB[25]), .I4(OPA[31]));
wire net12077;
wire net13044;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_206 (.O5(net12077),.O6(net13044),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[25]), .I3(OPB[26]), .I4(OPB[27]),.I5(1'b1));
wire net14152;
wire net15281;
LUT5 #(.INIT(32'hD4E8D728))
    pair_207_0 (.O(net14152), .I0(OPA[2]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_207_1 (.O(net15281), .I0(OPA[2]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[3]));
wire net16615;
wire net17821;
LUT5 #(.INIT(32'hD4E8D728))
    pair_208_0 (.O(net16615), .I0(OPA[4]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_208_1 (.O(net17821), .I0(OPA[4]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[5]));
wire net18934;
wire net20089;
LUT5 #(.INIT(32'hD4E8D728))
    pair_209_0 (.O(net18934), .I0(OPA[6]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_209_1 (.O(net20089), .I0(OPA[6]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[7]));
wire net21178;
wire net22256;
LUT5 #(.INIT(32'hD4E8D728))
    pair_210_0 (.O(net21178), .I0(OPA[8]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_210_1 (.O(net22256), .I0(OPA[8]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[9]));
wire net23268;
wire net24269;
LUT5 #(.INIT(32'hD4E8D728))
    pair_211_0 (.O(net23268), .I0(OPA[10]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_211_1 (.O(net24269), .I0(OPA[10]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[11]));
wire net25204;
wire net26128;
LUT5 #(.INIT(32'hD4E8D728))
    pair_212_0 (.O(net25204), .I0(OPA[12]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_212_1 (.O(net26128), .I0(OPA[12]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[13]));
wire net27869;
wire net28716;
LUT5 #(.INIT(32'hD4E8D728))
    pair_213_0 (.O(net27869), .I0(OPA[14]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_213_1 (.O(net28716), .I0(OPA[14]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[15]));
wire net29420;
wire net30190;
LUT5 #(.INIT(32'hD4E8D728))
    pair_214_0 (.O(net29420), .I0(OPA[16]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_214_1 (.O(net30190), .I0(OPA[16]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[17]));
wire net30817;
wire net31510;
LUT5 #(.INIT(32'hD4E8D728))
    pair_215_0 (.O(net30817), .I0(OPA[18]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_215_1 (.O(net31510), .I0(OPA[18]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[19]));
wire net32137;
wire net32753;
LUT5 #(.INIT(32'hD4E8D728))
    pair_216_0 (.O(net32137), .I0(OPA[20]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_216_1 (.O(net32753), .I0(OPA[20]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[21]));
wire net33303;
wire net33842;
LUT5 #(.INIT(32'hD4E8D728))
    pair_217_0 (.O(net33303), .I0(OPA[22]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_217_1 (.O(net33842), .I0(OPA[22]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[23]));
wire net34588;
wire net35050;
LUT5 #(.INIT(32'hD4E8D728))
    pair_218_0 (.O(net34588), .I0(OPA[24]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_218_1 (.O(net35050), .I0(OPA[24]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[25]));
wire net35446;
wire net35831;
LUT5 #(.INIT(32'hD4E8D728))
    pair_219_0 (.O(net35446), .I0(OPA[26]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_219_1 (.O(net35831), .I0(OPA[26]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[27]));
wire net36150;
wire net36458;
LUT5 #(.INIT(32'hD4E8D728))
    pair_220_0 (.O(net36150), .I0(OPA[28]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_220_1 (.O(net36458), .I0(OPA[28]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[29]));
wire net36700;
wire net36931;
LUT5 #(.INIT(32'hD4E8D728))
    pair_221_0 (.O(net36700), .I0(OPA[30]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_221_1 (.O(net36931), .I0(OPA[30]), .I1(OPB[25]), .I2(OPB[26]), .I3(OPB[27]), .I4(OPA[31]));
wire net14267;
wire net15311;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_222 (.O5(net14267),.O6(net15311),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[27]), .I3(OPB[28]), .I4(OPB[29]),.I5(1'b1));
wire net16692;
wire net17898;
LUT5 #(.INIT(32'hD4E8D728))
    pair_223_0 (.O(net16692), .I0(OPA[2]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_223_1 (.O(net17898), .I0(OPA[2]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[3]));
wire net19011;
wire net20166;
LUT5 #(.INIT(32'hD4E8D728))
    pair_224_0 (.O(net19011), .I0(OPA[4]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_224_1 (.O(net20166), .I0(OPA[4]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[5]));
wire net21255;
wire net22333;
LUT5 #(.INIT(32'hD4E8D728))
    pair_225_0 (.O(net21255), .I0(OPA[6]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_225_1 (.O(net22333), .I0(OPA[6]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[7]));
wire net23345;
wire net24346;
LUT5 #(.INIT(32'hD4E8D728))
    pair_226_0 (.O(net23345), .I0(OPA[8]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_226_1 (.O(net24346), .I0(OPA[8]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[9]));
wire net25281;
wire net26205;
LUT5 #(.INIT(32'hD4E8D728))
    pair_227_0 (.O(net25281), .I0(OPA[10]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_227_1 (.O(net26205), .I0(OPA[10]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[11]));
wire net27099;
wire net27946;
LUT5 #(.INIT(32'hD4E8D728))
    pair_228_0 (.O(net27099), .I0(OPA[12]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_228_1 (.O(net27946), .I0(OPA[12]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[13]));
wire net29497;
wire net30267;
LUT5 #(.INIT(32'hD4E8D728))
    pair_229_0 (.O(net29497), .I0(OPA[14]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_229_1 (.O(net30267), .I0(OPA[14]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[15]));
wire net30894;
wire net31587;
LUT5 #(.INIT(32'hD4E8D728))
    pair_230_0 (.O(net30894), .I0(OPA[16]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_230_1 (.O(net31587), .I0(OPA[16]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[17]));
wire net32214;
wire net32830;
LUT5 #(.INIT(32'hD4E8D728))
    pair_231_0 (.O(net32214), .I0(OPA[18]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_231_1 (.O(net32830), .I0(OPA[18]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[19]));
wire net33380;
wire net33919;
LUT5 #(.INIT(32'hD4E8D728))
    pair_232_0 (.O(net33380), .I0(OPA[20]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_232_1 (.O(net33919), .I0(OPA[20]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[21]));
wire net34665;
wire net35127;
LUT5 #(.INIT(32'hD4E8D728))
    pair_233_0 (.O(net34665), .I0(OPA[22]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_233_1 (.O(net35127), .I0(OPA[22]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[23]));
wire net35523;
wire net35908;
LUT5 #(.INIT(32'hD4E8D728))
    pair_234_0 (.O(net35523), .I0(OPA[24]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_234_1 (.O(net35908), .I0(OPA[24]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[25]));
wire net36227;
wire net36535;
LUT5 #(.INIT(32'hD4E8D728))
    pair_235_0 (.O(net36227), .I0(OPA[26]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_235_1 (.O(net36535), .I0(OPA[26]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[27]));
wire net36777;
wire net37008;
LUT5 #(.INIT(32'hD4E8D728))
    pair_236_0 (.O(net36777), .I0(OPA[28]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_236_1 (.O(net37008), .I0(OPA[28]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[29]));
wire net37173;
wire net37327;
LUT5 #(.INIT(32'hD4E8D728))
    pair_237_0 (.O(net37173), .I0(OPA[30]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[29]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_237_1 (.O(net37327), .I0(OPA[30]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[31]));
wire net16807;
wire net17928;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_238 (.O5(net16807),.O6(net17928),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[29]), .I3(OPB[30]), .I4(OPB[31]),.I5(1'b1));
wire net19088;
wire net20243;
LUT5 #(.INIT(32'hD4E8D728))
    pair_239_0 (.O(net19088), .I0(OPA[2]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_239_1 (.O(net20243), .I0(OPA[2]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[3]));
wire net21332;
wire net22410;
LUT5 #(.INIT(32'hD4E8D728))
    pair_240_0 (.O(net21332), .I0(OPA[4]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_240_1 (.O(net22410), .I0(OPA[4]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[5]));
wire net23422;
wire net24423;
LUT5 #(.INIT(32'hD4E8D728))
    pair_241_0 (.O(net23422), .I0(OPA[6]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_241_1 (.O(net24423), .I0(OPA[6]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[7]));
wire net25358;
wire net26282;
LUT5 #(.INIT(32'hD4E8D728))
    pair_242_0 (.O(net25358), .I0(OPA[8]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[7]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_242_1 (.O(net26282), .I0(OPA[8]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[9]));
wire net27176;
wire net28023;
LUT5 #(.INIT(32'hD4E8D728))
    pair_243_0 (.O(net27176), .I0(OPA[10]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[9]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_243_1 (.O(net28023), .I0(OPA[10]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[11]));
wire net28804;
wire net29574;
LUT5 #(.INIT(32'hD4E8D728))
    pair_244_0 (.O(net28804), .I0(OPA[12]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[11]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_244_1 (.O(net29574), .I0(OPA[12]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[13]));
wire net30971;
wire net31664;
LUT5 #(.INIT(32'hD4E8D728))
    pair_245_0 (.O(net30971), .I0(OPA[14]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[13]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_245_1 (.O(net31664), .I0(OPA[14]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[15]));
wire net32291;
wire net32907;
LUT5 #(.INIT(32'hD4E8D728))
    pair_246_0 (.O(net32291), .I0(OPA[16]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[15]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_246_1 (.O(net32907), .I0(OPA[16]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[17]));
wire net33457;
wire net33996;
LUT5 #(.INIT(32'hD4E8D728))
    pair_247_0 (.O(net33457), .I0(OPA[18]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[17]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_247_1 (.O(net33996), .I0(OPA[18]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[19]));
wire net34742;
wire net35204;
LUT5 #(.INIT(32'hD4E8D728))
    pair_248_0 (.O(net34742), .I0(OPA[20]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[19]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_248_1 (.O(net35204), .I0(OPA[20]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[21]));
wire net35600;
wire net35985;
LUT5 #(.INIT(32'hD4E8D728))
    pair_249_0 (.O(net35600), .I0(OPA[22]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[21]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_249_1 (.O(net35985), .I0(OPA[22]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[23]));
wire net36304;
wire net36612;
LUT5 #(.INIT(32'hD4E8D728))
    pair_250_0 (.O(net36304), .I0(OPA[24]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[23]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_250_1 (.O(net36612), .I0(OPA[24]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[25]));
wire net36854;
wire net37085;
LUT5 #(.INIT(32'hD4E8D728))
    pair_251_0 (.O(net36854), .I0(OPA[26]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[25]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_251_1 (.O(net37085), .I0(OPA[26]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[27]));
wire net37250;
wire net37404;
LUT5 #(.INIT(32'hD4E8D728))
    pair_252_0 (.O(net37250), .I0(OPA[28]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[27]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_252_1 (.O(net37404), .I0(OPA[28]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[29]));
wire net18626;
wire net20947;
LUT6_2 #(.INIT(64'h0AAA555FA7A7A7A7))
    dual_253 (.O5(net18626),.O6(net20947),.I0(OPA[31]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]),.I5(1'b1));
wire net23114;
wire net25127;
LUT5 #(.INIT(32'h2525A7A7))
    pair_254_0 (.O(net23114), .I0(OPA[31]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[3]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_254_1 (.O(net25127), .I0(OPA[31]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[6]));
wire net27022;
wire net28727;
LUT5 #(.INIT(32'h2525A7A7))
    pair_255_0 (.O(net27022), .I0(OPA[31]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[7]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_255_1 (.O(net28727), .I0(OPA[31]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[10]));
wire net30278;
wire net31675;
LUT5 #(.INIT(32'h2525A7A7))
    pair_256_0 (.O(net30278), .I0(OPA[31]), .I1(OPB[12]), .I2(OPB[13]), .I3(OPB[15]), .I4(OPB[11]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_256_1 (.O(net31675), .I0(OPA[31]), .I1(OPB[12]), .I2(OPB[13]), .I3(OPB[15]), .I4(OPB[14]));
wire net32918;
wire net34280;
LUT5 #(.INIT(32'h2525A7A7))
    pair_257_0 (.O(net32918), .I0(OPA[31]), .I1(OPB[16]), .I2(OPB[17]), .I3(OPB[19]), .I4(OPB[15]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_257_1 (.O(net34280), .I0(OPA[31]), .I1(OPB[16]), .I2(OPB[17]), .I3(OPB[19]), .I4(OPB[18]));
wire net35215;
wire net35996;
LUT5 #(.INIT(32'h2525A7A7))
    pair_258_0 (.O(net35215), .I0(OPA[31]), .I1(OPB[20]), .I2(OPB[21]), .I3(OPB[23]), .I4(OPB[19]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_258_1 (.O(net35996), .I0(OPA[31]), .I1(OPB[20]), .I2(OPB[21]), .I3(OPB[23]), .I4(OPB[22]));
wire net36623;
wire net37096;
LUT5 #(.INIT(32'h2525A7A7))
    pair_259_0 (.O(net36623), .I0(OPA[31]), .I1(OPB[24]), .I2(OPB[25]), .I3(OPB[27]), .I4(OPB[23]));
LUT5 #(.INIT(32'h0A55AA5F))
    pair_259_1 (.O(net37096), .I0(OPA[31]), .I1(OPB[24]), .I2(OPB[25]), .I3(OPB[27]), .I4(OPB[26]));
wire net27011;
wire net38924;
LUT5 #(.INIT(32'hF3AC35C0))
    pair_260_0 (.O(net27011), .I0(OPA[0]), .I1(OPA[1]), .I2(OPB[1]), .I3(OPB[3]), .I4(OPB[2]));
LUT5 #(.INIT(32'h6C6CA0A0))
    pair_260_1 (.O(net38924), .I0(OPA[0]), .I1(OPA[1]), .I2(OPB[1]), .I3(OPB[3]), .I4(OPB[0]));
wire net37528;
wire net38921;
LUT5 #(.INIT(32'h3F0300FF))
    pair_261_0 (.O(net37528), .I0(OPB[0]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[31]));
LUT5 #(.INIT(32'hAAAA0000))
    pair_261_1 (.O(net38921), .I0(OPB[0]), .I1(OPB[27]), .I2(OPB[28]), .I3(OPB[29]), .I4(OPA[0]));
wire net37605;
wire net38935;
LUT5 #(.INIT(32'hD4E8D728))
    pair_262_0 (.O(net37605), .I0(OPA[30]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[29]));
LUT5 #(.INIT(32'h3E43027F))
    pair_262_1 (.O(net38935), .I0(OPA[30]), .I1(OPB[29]), .I2(OPB[30]), .I3(OPB[31]), .I4(OPA[31]));
wire net38926;
wire net38929;
LUT5 #(.INIT(32'hF55F0000))
    pair_263_0 (.O(net38926), .I0(OPA[0]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]));
LUT5 #(.INIT(32'h1AB05AF0))
    pair_263_1 (.O(net38929), .I0(OPA[0]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPA[1]));
wire net38940;
wire net38945;
LUT6_2 #(.INIT(64'hFFFBDFFFFFF99FFF))
    dual_264 (.O5(net38940),.O6(net38945),.I0(OPA[30]), .I1(OPA[31]), .I2(OPB[29]), .I3(OPB[30]), .I4(OPB[31]),.I5(1'b1));
assign col0 = net38921;
assign col1 = net38924;
assign col2[0] = net16107;
assign col2[1] = net38929;
assign col3[0] = net26987;
assign col3[1] = net27011;
assign col3[2] = net38926;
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
assign col60[0] = net37605;
assign col60[1] = net37528;
assign col61 = net38935;
assign col62 = net38940;
assign col63 = net38945;
endmodule
