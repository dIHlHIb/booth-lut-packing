module Bmult8x8_bitheap_gen(input logic clk, input logic [7:0] OPA, OPB, output logic col0, output logic col1, output logic [1:0] col2, output logic [2:0] col3, output logic [3:0] col4, output logic [2:0] col5, output logic [4:0] col6, output logic [3:0] col7, output logic [4:0] col8, output logic [3:0] col9, output logic [2:0] col10, output logic [2:0] col11, output logic [1:0] col12, output logic col13, output logic col14, output logic col15);
wire net776;
wire net887;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_0 (.O5(net776),.O6(net887),.I0(OPA[1]), .I1(OPA[2]), .I2(OPA[3]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net1021;
wire net1203;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_1 (.O5(net1021),.O6(net1203),.I0(OPA[3]), .I1(OPA[4]), .I2(OPA[5]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net1407;
wire net1666;
LUT6_2 #(.INIT(64'h0F33F0003355CC00))
    dual_2 (.O5(net1407),.O6(net1666),.I0(OPA[5]), .I1(OPA[6]), .I2(OPA[7]), .I3(OPB[0]), .I4(OPB[1]),.I5(1'b1));
wire net1100;
wire net1281;
LUT5 #(.INIT(32'hD4E8D728))
    pair_3_0 (.O(net1100), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_3_1 (.O(net1281), .I0(OPA[2]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
wire net1486;
wire net1744;
LUT5 #(.INIT(32'hD4E8D728))
    pair_4_0 (.O(net1486), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_4_1 (.O(net1744), .I0(OPA[4]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
wire net1926;
wire net2141;
LUT5 #(.INIT(32'hD4E8D728))
    pair_5_0 (.O(net1926), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_5_1 (.O(net2141), .I0(OPA[6]), .I1(OPB[1]), .I2(OPB[2]), .I3(OPB[3]), .I4(OPA[7]));
wire net1191;
wire net1304;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_6 (.O5(net1191),.O6(net1304),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[3]), .I3(OPB[4]), .I4(OPB[5]),.I5(1'b1));
wire net1563;
wire net1821;
LUT5 #(.INIT(32'hD4E8D728))
    pair_7_0 (.O(net1563), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_7_1 (.O(net1821), .I0(OPA[2]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
wire net2003;
wire net2218;
LUT5 #(.INIT(32'hD4E8D728))
    pair_8_0 (.O(net2003), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_8_1 (.O(net2218), .I0(OPA[4]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
wire net232;
wire net419;
LUT5 #(.INIT(32'hD4E8D728))
    pair_9_0 (.O(net232), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[5]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_9_1 (.O(net419), .I0(OPA[6]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
wire net1654;
wire net1844;
LUT6_2 #(.INIT(64'hF335ACC0F55F0AA0))
    dual_10 (.O5(net1654),.O6(net1844),.I0(OPA[0]), .I1(OPA[1]), .I2(OPB[5]), .I3(OPB[6]), .I4(OPB[7]),.I5(1'b1));
wire net2080;
wire net2295;
LUT5 #(.INIT(32'hD4E8D728))
    pair_11_0 (.O(net2080), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[1]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_11_1 (.O(net2295), .I0(OPA[2]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
wire net342;
wire net496;
LUT5 #(.INIT(32'hD4E8D728))
    pair_12_0 (.O(net342), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[3]));
LUT5 #(.INIT(32'hC1BCFD80))
    pair_12_1 (.O(net496), .I0(OPA[4]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
wire net1849;
wire net122;
LUT6_2 #(.INIT(64'h0AAA555FA7A7A7A7))
    dual_13 (.O5(net1849),.O6(net122),.I0(OPA[7]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]),.I5(1'b1));
wire net507;
wire net2297;
LUT5 #(.INIT(32'h3F0300FF))
    pair_14_0 (.O(net507), .I0(OPB[0]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[7]));
LUT5 #(.INIT(32'hAAAA0000))
    pair_14_1 (.O(net2297), .I0(OPB[0]), .I1(OPB[3]), .I2(OPB[4]), .I3(OPB[5]), .I4(OPA[0]));
wire net584;
wire net2311;
LUT5 #(.INIT(32'hD4E8D728))
    pair_15_0 (.O(net584), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[5]));
LUT5 #(.INIT(32'h3E43027F))
    pair_15_1 (.O(net2311), .I0(OPA[6]), .I1(OPB[5]), .I2(OPB[6]), .I3(OPB[7]), .I4(OPA[7]));
wire net918;
wire net2300;
LUT5 #(.INIT(32'hF3AC35C0))
    pair_16_0 (.O(net918), .I0(OPA[0]), .I1(OPA[1]), .I2(OPB[1]), .I3(OPB[3]), .I4(OPB[2]));
LUT5 #(.INIT(32'h6C6CA0A0))
    pair_16_1 (.O(net2300), .I0(OPA[0]), .I1(OPA[1]), .I2(OPB[1]), .I3(OPB[3]), .I4(OPB[0]));
wire net2302;
wire net2305;
LUT5 #(.INIT(32'hF55F0000))
    pair_17_0 (.O(net2302), .I0(OPA[0]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]));
LUT5 #(.INIT(32'h1AB05AF0))
    pair_17_1 (.O(net2305), .I0(OPA[0]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPA[1]));
wire net2316;
wire net2321;
LUT6_2 #(.INIT(64'hFFFBDFFFFFF99FFF))
    dual_18 (.O5(net2316),.O6(net2321),.I0(OPA[6]), .I1(OPA[7]), .I2(OPB[5]), .I3(OPB[6]), .I4(OPB[7]),.I5(1'b1));
assign col0 = net2297;
assign col1 = net2300;
assign col2[0] = net776;
assign col2[1] = net2305;
assign col3[0] = net887;
assign col3[1] = net918;
assign col3[2] = net2302;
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
assign col12[0] = net584;
assign col12[1] = net507;
assign col13 = net2311;
assign col14 = net2316;
assign col15 = net2321;
endmodule
