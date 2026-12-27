`timescale 1ns / 1ps

module Bmult32x32 (
    input  logic          clk,
    input  logic [31 : 0] A,
    input  logic [31 : 0] B,
    output logic [63 : 0] P
    );
    
    logic [31 : 0] OPA;
    logic [31 : 0] OPB;
    logic [1  : 0] col0;
    logic          col1;
    logic [2  : 0] col2;
    logic [1  : 0] col3;
    logic [3  : 0] col4;
    logic [2  : 0] col5;
    logic [4  : 0] col6;
    logic [3  : 0] col7;
    logic [5  : 0] col8;
    logic [4  : 0] col9;
    logic [6  : 0] col10;
    logic [5  : 0] col11;
    logic [7  : 0] col12;
    logic [6  : 0] col13;
    logic [8  : 0] col14;
    logic [7  : 0] col15;
    logic [9  : 0] col16;
    logic [8  : 0] col17;
    logic [10 : 0] col18;
    logic [9  : 0] col19;
    logic [11 : 0] col20;
    logic [10 : 0] col21;
    logic [12 : 0] col22;
    logic [11 : 0] col23;
    logic [13 : 0] col24;
    logic [12 : 0] col25;
    logic [14 : 0] col26;
    logic [13 : 0] col27;
    logic [15 : 0] col28;
    logic [14 : 0] col29;
    logic [16 : 0] col30;
    logic [15 : 0] col31;
    logic [16 : 0] col32;
    logic [15 : 0] col33;
    logic [14 : 0] col34;
    logic [14 : 0] col35;
    logic [13 : 0] col36;
    logic [13 : 0] col37;
    logic [12 : 0] col38;
    logic [12 : 0] col39;
    logic [11 : 0] col40;
    logic [11 : 0] col41;
    logic [10 : 0] col42;
    logic [10 : 0] col43;
    logic [9  : 0] col44;
    logic [9  : 0] col45;
    logic [8  : 0] col46;
    logic [8  : 0] col47;
    logic [7  : 0] col48;
    logic [7  : 0] col49;
    logic [6  : 0] col50;
    logic [6  : 0] col51;
    logic [5  : 0] col52;
    logic [5  : 0] col53;
    logic [4  : 0] col54;
    logic [4  : 0] col55;
    logic [3  : 0] col56;
    logic [3  : 0] col57;
    logic [2  : 0] col58;
    logic [2  : 0] col59;
    logic [1  : 0] col60;
    logic [1  : 0] col61;
    logic          col62;
    logic          col63;
    logic [64 : 0] comp_out;
    
    assign OPA = A;
    assign OPB = B;
    
    Bmult32x32_bitheap_gen Bmult32x32_bitheap_gen_inst (
        .clk(clk),
        .OPA(OPA),
        .OPB(OPB),
        .col0(col0),
        .col1(col1),
        .col2(col2),
        .col3(col3),
        .col4(col4),
        .col5(col5),
        .col6(col6),
        .col7(col7),
        .col8(col8),
        .col9(col9),
        .col10(col10),
        .col11(col11),
        .col12(col12),
        .col13(col13),
        .col14(col14),
        .col15(col15),
        .col16(col16),
        .col17(col17),
        .col18(col18),
        .col19(col19),
        .col20(col20),
        .col21(col21),
        .col22(col22),
        .col23(col23),
        .col24(col24),
        .col25(col25),
        .col26(col26),
        .col27(col27),
        .col28(col28),
        .col29(col29),
        .col30(col30),
        .col31(col31),
        .col32(col32),
        .col33(col33),
        .col34(col34),
        .col35(col35),
        .col36(col36),
        .col37(col37),
        .col38(col38),
        .col39(col39),
        .col40(col40),
        .col41(col41),
        .col42(col42),
        .col43(col43),
        .col44(col44),
        .col45(col45),
        .col46(col46),
        .col47(col47),
        .col48(col48),
        .col49(col49),
        .col50(col50),
        .col51(col51),
        .col52(col52),
        .col53(col53),
        .col54(col54),
        .col55(col55),
        .col56(col56),
        .col57(col57),
        .col58(col58),
        .col59(col59),
        .col60(col60),
        .col61(col61),
        .col62(col62),
        .col63(col63));
    
    Bmult32x32_bitheap_cmp Bmult32x32_bitheap_cmp_inst(
        .clk(clk),
        .col0(col0),
        .col1(col1),
        .col2(col2),
        .col3(col3),
        .col4(col4),
        .col5(col5),
        .col6(col6),
        .col7(col7),
        .col8(col8),
        .col9(col9),
        .col10(col10),
        .col11(col11),
        .col12(col12),
        .col13(col13),
        .col14(col14),
        .col15(col15),
        .col16(col16),
        .col17(col17),
        .col18(col18),
        .col19(col19),
        .col20(col20),
        .col21(col21),
        .col22(col22),
        .col23(col23),
        .col24(col24),
        .col25(col25),
        .col26(col26),
        .col27(col27),
        .col28(col28),
        .col29(col29),
        .col30(col30),
        .col31(col31),
        .col32(col32),
        .col33(col33),
        .col34(col34),
        .col35(col35),
        .col36(col36),
        .col37(col37),
        .col38(col38),
        .col39(col39),
        .col40(col40),
        .col41(col41),
        .col42(col42),
        .col43(col43),
        .col44(col44),
        .col45(col45),
        .col46(col46),
        .col47(col47),
        .col48(col48),
        .col49(col49),
        .col50(col50),
        .col51(col51),
        .col52(col52),
        .col53(col53),
        .col54(col54),
        .col55(col55),
        .col56(col56),
        .col57(col57),
        .col58(col58),
        .col59(col59),
        .col60(col60),
        .col61(col61),
        .col62(col62),
        .col63(col63),
        .comp_out(comp_out));
    
    assign P = comp_out[63:0];

endmodule

`timescale 1ns / 1ps

module Bmult32x32_bitheap_gen (
    input  logic          clk,
    input  logic [31 : 0] OPA,
    input  logic [31 : 0] OPB,
    output logic [1  : 0] col0,
    output logic          col1,
    output logic [2  : 0] col2,
    output logic [1  : 0] col3,
    output logic [3  : 0] col4,
    output logic [2  : 0] col5,
    output logic [4  : 0] col6,
    output logic [3  : 0] col7,
    output logic [5  : 0] col8,
    output logic [4  : 0] col9,
    output logic [6  : 0] col10,
    output logic [5  : 0] col11,
    output logic [7  : 0] col12,
    output logic [6  : 0] col13,
    output logic [8  : 0] col14,
    output logic [7  : 0] col15,
    output logic [9  : 0] col16,
    output logic [8  : 0] col17,
    output logic [10 : 0] col18,
    output logic [9  : 0] col19,
    output logic [11 : 0] col20,
    output logic [10 : 0] col21,
    output logic [12 : 0] col22,
    output logic [11 : 0] col23,
    output logic [13 : 0] col24,
    output logic [12 : 0] col25,
    output logic [14 : 0] col26,
    output logic [13 : 0] col27,
    output logic [15 : 0] col28,
    output logic [14 : 0] col29,
    output logic [16 : 0] col30,
    output logic [15 : 0] col31,
    output logic [16 : 0] col32,
    output logic [15 : 0] col33,
    output logic [14 : 0] col34,
    output logic [14 : 0] col35,
    output logic [13 : 0] col36,
    output logic [13 : 0] col37,
    output logic [12 : 0] col38,
    output logic [12 : 0] col39,
    output logic [11 : 0] col40,
    output logic [11 : 0] col41,
    output logic [10 : 0] col42,
    output logic [10 : 0] col43,
    output logic [9  : 0] col44,
    output logic [9  : 0] col45,
    output logic [8  : 0] col46,
    output logic [8  : 0] col47,
    output logic [7  : 0] col48,
    output logic [7  : 0] col49,
    output logic [6  : 0] col50,
    output logic [6  : 0] col51,
    output logic [5  : 0] col52,
    output logic [5  : 0] col53,
    output logic [4  : 0] col54,
    output logic [4  : 0] col55,
    output logic [3  : 0] col56,
    output logic [3  : 0] col57,
    output logic [2  : 0] col58,
    output logic [2  : 0] col59,
    output logic [1  : 0] col60,
    output logic [1  : 0] col61,
    output logic          col62,
    output logic          col63
    );
    
    
    logic [1  : 0] col0_wire;
    logic          col1_wire;
    logic [2  : 0] col2_wire;
    logic [1  : 0] col3_wire;
    logic [3  : 0] col4_wire;
    logic [2  : 0] col5_wire;
    logic [4  : 0] col6_wire;
    logic [3  : 0] col7_wire;
    logic [5  : 0] col8_wire;
    logic [4  : 0] col9_wire;
    logic [6  : 0] col10_wire;
    logic [5  : 0] col11_wire;
    logic [7  : 0] col12_wire;
    logic [6  : 0] col13_wire;
    logic [8  : 0] col14_wire;
    logic [7  : 0] col15_wire;
    logic [9  : 0] col16_wire;
    logic [8  : 0] col17_wire;
    logic [10 : 0] col18_wire;
    logic [9  : 0] col19_wire;
    logic [11 : 0] col20_wire;
    logic [10 : 0] col21_wire;
    logic [12 : 0] col22_wire;
    logic [11 : 0] col23_wire;
    logic [13 : 0] col24_wire;
    logic [12 : 0] col25_wire;
    logic [14 : 0] col26_wire;
    logic [13 : 0] col27_wire;
    logic [15 : 0] col28_wire;
    logic [14 : 0] col29_wire;
    logic [16 : 0] col30_wire;
    logic [15 : 0] col31_wire;
    logic [16 : 0] col32_wire;
    logic [15 : 0] col33_wire;
    logic [14 : 0] col34_wire;
    logic [14 : 0] col35_wire;
    logic [13 : 0] col36_wire;
    logic [13 : 0] col37_wire;
    logic [12 : 0] col38_wire;
    logic [12 : 0] col39_wire;
    logic [11 : 0] col40_wire;
    logic [11 : 0] col41_wire;
    logic [10 : 0] col42_wire;
    logic [10 : 0] col43_wire;
    logic [9  : 0] col44_wire;
    logic [9  : 0] col45_wire;
    logic [8  : 0] col46_wire;
    logic [8  : 0] col47_wire;
    logic [7  : 0] col48_wire;
    logic [7  : 0] col49_wire;
    logic [6  : 0] col50_wire;
    logic [6  : 0] col51_wire;
    logic [5  : 0] col52_wire;
    logic [5  : 0] col53_wire;
    logic [4  : 0] col54_wire;
    logic [4  : 0] col55_wire;
    logic [3  : 0] col56_wire;
    logic [3  : 0] col57_wire;
    logic [2  : 0] col58_wire;
    logic [2  : 0] col59_wire;
    logic [1  : 0] col60_wire;
    logic [1  : 0] col61_wire;
    logic          col62_wire;
    logic          col63_wire;
    
    // the main part of row 0
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst0 (
        .O6(col1_wire),
        .O5(col0_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(1'b0),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst2 (
        .O6(col3_wire[0]),
        .O5(col2_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[1]),
        .I3(OPA[2]),
        .I4(OPA[3]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst4 (
        .O6(col5_wire[0]),
        .O5(col4_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[3]),
        .I3(OPA[4]),
        .I4(OPA[5]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst6 (
        .O6(col7_wire[0]),
        .O5(col6_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[5]),
        .I3(OPA[6]),
        .I4(OPA[7]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst8 (
        .O6(col9_wire[0]),
        .O5(col8_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[7]),
        .I3(OPA[8]),
        .I4(OPA[9]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst10 (
        .O6(col11_wire[0]),
        .O5(col10_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[9]),
        .I3(OPA[10]),
        .I4(OPA[11]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst12 (
        .O6(col13_wire[0]),
        .O5(col12_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[11]),
        .I3(OPA[12]),
        .I4(OPA[13]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst14 (
        .O6(col15_wire[0]),
        .O5(col14_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[13]),
        .I3(OPA[14]),
        .I4(OPA[15]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst16 (
        .O6(col17_wire[0]),
        .O5(col16_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[15]),
        .I3(OPA[16]),
        .I4(OPA[17]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst18 (
        .O6(col19_wire[0]),
        .O5(col18_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[17]),
        .I3(OPA[18]),
        .I4(OPA[19]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst20 (
        .O6(col21_wire[0]),
        .O5(col20_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[19]),
        .I3(OPA[20]),
        .I4(OPA[21]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst22 (
        .O6(col23_wire[0]),
        .O5(col22_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[21]),
        .I3(OPA[22]),
        .I4(OPA[23]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst24 (
        .O6(col25_wire[0]),
        .O5(col24_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[23]),
        .I3(OPA[24]),
        .I4(OPA[25]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst26 (
        .O6(col27_wire[0]),
        .O5(col26_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[25]),
        .I3(OPA[26]),
        .I4(OPA[27]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst28 (
        .O6(col29_wire[0]),
        .O5(col28_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[27]),
        .I3(OPA[28]),
        .I4(OPA[29]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h226688CC268C268C))
    LUT6_2_row0_inst30 (
        .O6(col31_wire[0]),
        .O5(col30_wire[0]),
        .I0(OPB[0]),
        .I1(OPB[1]),
        .I2(OPA[29]),
        .I3(OPA[30]),
        .I4(OPA[31]),
        .I5(1'b1));
    
    LUT6_2 #(.INIT(64'h0AAA555FA7A7A7A7))
    boundary_LUT5_row0_inst32 (.O5(col32_wire[0]), .O6(col34_wire[0]), .I0(OPA[31]), .I1(OPB[0]), .I2(OPB[1]), .I3(OPB[2]), .I4(OPB[3]), .I5(1'b1));
    
    assign col33_wire[0] = 1'b1;
    
    
    // the main part of row 1
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row1_inst0 (
        .O6(col3_wire[1]),
        .O5(col2_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst2 (
        .O (col4_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst3 (
        .O (col5_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst4 (
        .O (col6_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst5 (
        .O (col7_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst6 (
        .O (col8_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst7 (
        .O (col9_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst8 (
        .O (col10_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst9 (
        .O (col11_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst10 (
        .O (col12_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst11 (
        .O (col13_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst12 (
        .O (col14_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst13 (
        .O (col15_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst14 (
        .O (col16_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst15 (
        .O (col17_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst16 (
        .O (col18_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst17 (
        .O (col19_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst18 (
        .O (col20_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst19 (
        .O (col21_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst20 (
        .O (col22_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst21 (
        .O (col23_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst22 (
        .O (col24_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst23 (
        .O (col25_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst24 (
        .O (col26_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst25 (
        .O (col27_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst26 (
        .O (col28_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst27 (
        .O (col29_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst28 (
        .O (col30_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst29 (
        .O (col31_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row1_inst30 (
        .O (col32_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row1_inst31 (
        .O (col33_wire[1]),
        .I0(OPB[1]),
        .I1(OPB[2]),
        .I2(OPB[3]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    

    
    assign col35_wire[0] = 1'b1;
    
    
    // the main part of row 2
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row2_inst0 (
        .O6(col5_wire[2]),
        .O5(col4_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst2 (
        .O (col6_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst3 (
        .O (col7_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst4 (
        .O (col8_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst5 (
        .O (col9_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst6 (
        .O (col10_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst7 (
        .O (col11_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst8 (
        .O (col12_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst9 (
        .O (col13_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst10 (
        .O (col14_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst11 (
        .O (col15_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst12 (
        .O (col16_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst13 (
        .O (col17_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst14 (
        .O (col18_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst15 (
        .O (col19_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst16 (
        .O (col20_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst17 (
        .O (col21_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst18 (
        .O (col22_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst19 (
        .O (col23_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst20 (
        .O (col24_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst21 (
        .O (col25_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst22 (
        .O (col26_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst23 (
        .O (col27_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst24 (
        .O (col28_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst25 (
        .O (col29_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst26 (
        .O (col30_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst27 (
        .O (col31_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst28 (
        .O (col32_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst29 (
        .O (col33_wire[2]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row2_inst30 (
        .O (col34_wire[1]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row2_inst31 (
        .O (col35_wire[1]),
        .I0(OPB[3]),
        .I1(OPB[4]),
        .I2(OPB[5]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    
    LUT5 #(.INIT(32'h2525A7A7))
    LUT5_row2_inst32 (.O(col36_wire[0]), .I0(OPA[31]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[3]));
    LUT5 #(.INIT(32'h0A55AA5F))
    LUT5_row3_inst32 (.O(col38_wire[0]), .I0(OPA[31]), .I1(OPB[4]), .I2(OPB[5]), .I3(OPB[7]), .I4(OPB[6]));
    
    assign col37_wire[0] = 1'b1;
    
    
    // the main part of row 3
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row3_inst0 (
        .O6(col7_wire[3]),
        .O5(col6_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst2 (
        .O (col8_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst3 (
        .O (col9_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst4 (
        .O (col10_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst5 (
        .O (col11_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst6 (
        .O (col12_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst7 (
        .O (col13_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst8 (
        .O (col14_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst9 (
        .O (col15_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst10 (
        .O (col16_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst11 (
        .O (col17_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst12 (
        .O (col18_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst13 (
        .O (col19_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst14 (
        .O (col20_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst15 (
        .O (col21_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst16 (
        .O (col22_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst17 (
        .O (col23_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst18 (
        .O (col24_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst19 (
        .O (col25_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst20 (
        .O (col26_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst21 (
        .O (col27_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst22 (
        .O (col28_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst23 (
        .O (col29_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst24 (
        .O (col30_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst25 (
        .O (col31_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst26 (
        .O (col32_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst27 (
        .O (col33_wire[3]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst28 (
        .O (col34_wire[2]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst29 (
        .O (col35_wire[2]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row3_inst30 (
        .O (col36_wire[1]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row3_inst31 (
        .O (col37_wire[1]),
        .I0(OPB[5]),
        .I1(OPB[6]),
        .I2(OPB[7]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    

    
    assign col39_wire[0] = 1'b1;
    
    
    // the main part of row 4
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row4_inst0 (
        .O6(col9_wire[4]),
        .O5(col8_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst2 (
        .O (col10_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst3 (
        .O (col11_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst4 (
        .O (col12_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst5 (
        .O (col13_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst6 (
        .O (col14_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst7 (
        .O (col15_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst8 (
        .O (col16_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst9 (
        .O (col17_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst10 (
        .O (col18_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst11 (
        .O (col19_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst12 (
        .O (col20_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst13 (
        .O (col21_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst14 (
        .O (col22_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst15 (
        .O (col23_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst16 (
        .O (col24_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst17 (
        .O (col25_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst18 (
        .O (col26_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst19 (
        .O (col27_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst20 (
        .O (col28_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst21 (
        .O (col29_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst22 (
        .O (col30_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst23 (
        .O (col31_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst24 (
        .O (col32_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst25 (
        .O (col33_wire[4]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst26 (
        .O (col34_wire[3]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst27 (
        .O (col35_wire[3]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst28 (
        .O (col36_wire[2]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst29 (
        .O (col37_wire[2]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row4_inst30 (
        .O (col38_wire[1]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row4_inst31 (
        .O (col39_wire[1]),
        .I0(OPB[7]),
        .I1(OPB[8]),
        .I2(OPB[9]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    
    LUT5 #(.INIT(32'h2525A7A7))
    LUT5_row4_inst32 (.O(col40_wire[0]), .I0(OPA[31]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[7]));
    LUT5 #(.INIT(32'h0A55AA5F))
    LUT5_row5_inst32 (.O(col42_wire[0]), .I0(OPA[31]), .I1(OPB[8]), .I2(OPB[9]), .I3(OPB[11]), .I4(OPB[10]));
    
    assign col41_wire[0] = 1'b1;
    
    
    // the main part of row 5
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row5_inst0 (
        .O6(col11_wire[5]),
        .O5(col10_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst2 (
        .O (col12_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst3 (
        .O (col13_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst4 (
        .O (col14_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst5 (
        .O (col15_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst6 (
        .O (col16_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst7 (
        .O (col17_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst8 (
        .O (col18_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst9 (
        .O (col19_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst10 (
        .O (col20_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst11 (
        .O (col21_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst12 (
        .O (col22_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst13 (
        .O (col23_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst14 (
        .O (col24_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst15 (
        .O (col25_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst16 (
        .O (col26_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst17 (
        .O (col27_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst18 (
        .O (col28_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst19 (
        .O (col29_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst20 (
        .O (col30_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst21 (
        .O (col31_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst22 (
        .O (col32_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst23 (
        .O (col33_wire[5]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst24 (
        .O (col34_wire[4]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst25 (
        .O (col35_wire[4]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst26 (
        .O (col36_wire[3]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst27 (
        .O (col37_wire[3]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst28 (
        .O (col38_wire[2]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst29 (
        .O (col39_wire[2]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row5_inst30 (
        .O (col40_wire[1]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row5_inst31 (
        .O (col41_wire[1]),
        .I0(OPB[9]),
        .I1(OPB[10]),
        .I2(OPB[11]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    

    
    assign col43_wire[0] = 1'b1;
    
    
    // the main part of row 6
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row6_inst0 (
        .O6(col13_wire[6]),
        .O5(col12_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst2 (
        .O (col14_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst3 (
        .O (col15_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst4 (
        .O (col16_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst5 (
        .O (col17_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst6 (
        .O (col18_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst7 (
        .O (col19_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst8 (
        .O (col20_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst9 (
        .O (col21_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst10 (
        .O (col22_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst11 (
        .O (col23_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst12 (
        .O (col24_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst13 (
        .O (col25_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst14 (
        .O (col26_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst15 (
        .O (col27_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst16 (
        .O (col28_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst17 (
        .O (col29_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst18 (
        .O (col30_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst19 (
        .O (col31_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst20 (
        .O (col32_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst21 (
        .O (col33_wire[6]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst22 (
        .O (col34_wire[5]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst23 (
        .O (col35_wire[5]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst24 (
        .O (col36_wire[4]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst25 (
        .O (col37_wire[4]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst26 (
        .O (col38_wire[3]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst27 (
        .O (col39_wire[3]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst28 (
        .O (col40_wire[2]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst29 (
        .O (col41_wire[2]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row6_inst30 (
        .O (col42_wire[1]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row6_inst31 (
        .O (col43_wire[1]),
        .I0(OPB[11]),
        .I1(OPB[12]),
        .I2(OPB[13]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    
    LUT5 #(.INIT(32'h2525A7A7))
    LUT5_row6_inst32 (.O(col44_wire[0]), .I0(OPA[31]), .I1(OPB[12]), .I2(OPB[13]), .I3(OPB[15]), .I4(OPB[11]));
    LUT5 #(.INIT(32'h0A55AA5F))
    LUT5_row7_inst32 (.O(col46_wire[0]), .I0(OPA[31]), .I1(OPB[12]), .I2(OPB[13]), .I3(OPB[15]), .I4(OPB[14]));
    
    assign col45_wire[0] = 1'b1;
    
    
    // the main part of row 7
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row7_inst0 (
        .O6(col15_wire[7]),
        .O5(col14_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst2 (
        .O (col16_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst3 (
        .O (col17_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst4 (
        .O (col18_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst5 (
        .O (col19_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst6 (
        .O (col20_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst7 (
        .O (col21_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst8 (
        .O (col22_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst9 (
        .O (col23_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst10 (
        .O (col24_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst11 (
        .O (col25_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst12 (
        .O (col26_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst13 (
        .O (col27_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst14 (
        .O (col28_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst15 (
        .O (col29_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst16 (
        .O (col30_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst17 (
        .O (col31_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst18 (
        .O (col32_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst19 (
        .O (col33_wire[7]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst20 (
        .O (col34_wire[6]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst21 (
        .O (col35_wire[6]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst22 (
        .O (col36_wire[5]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst23 (
        .O (col37_wire[5]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst24 (
        .O (col38_wire[4]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst25 (
        .O (col39_wire[4]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst26 (
        .O (col40_wire[3]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst27 (
        .O (col41_wire[3]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst28 (
        .O (col42_wire[2]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst29 (
        .O (col43_wire[2]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row7_inst30 (
        .O (col44_wire[1]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row7_inst31 (
        .O (col45_wire[1]),
        .I0(OPB[13]),
        .I1(OPB[14]),
        .I2(OPB[15]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    

    
    assign col47_wire[0] = 1'b1;
    
    
    // the main part of row 8
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row8_inst0 (
        .O6(col17_wire[8]),
        .O5(col16_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst2 (
        .O (col18_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst3 (
        .O (col19_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst4 (
        .O (col20_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst5 (
        .O (col21_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst6 (
        .O (col22_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst7 (
        .O (col23_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst8 (
        .O (col24_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst9 (
        .O (col25_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst10 (
        .O (col26_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst11 (
        .O (col27_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst12 (
        .O (col28_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst13 (
        .O (col29_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst14 (
        .O (col30_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst15 (
        .O (col31_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst16 (
        .O (col32_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst17 (
        .O (col33_wire[8]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst18 (
        .O (col34_wire[7]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst19 (
        .O (col35_wire[7]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst20 (
        .O (col36_wire[6]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst21 (
        .O (col37_wire[6]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst22 (
        .O (col38_wire[5]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst23 (
        .O (col39_wire[5]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst24 (
        .O (col40_wire[4]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst25 (
        .O (col41_wire[4]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst26 (
        .O (col42_wire[3]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst27 (
        .O (col43_wire[3]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst28 (
        .O (col44_wire[2]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst29 (
        .O (col45_wire[2]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row8_inst30 (
        .O (col46_wire[1]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row8_inst31 (
        .O (col47_wire[1]),
        .I0(OPB[15]),
        .I1(OPB[16]),
        .I2(OPB[17]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    
    LUT5 #(.INIT(32'h2525A7A7))
    LUT5_row8_inst32 (.O(col48_wire[0]), .I0(OPA[31]), .I1(OPB[16]), .I2(OPB[17]), .I3(OPB[19]), .I4(OPB[15]));
    LUT5 #(.INIT(32'h0A55AA5F))
    LUT5_row9_inst32 (.O(col50_wire[0]), .I0(OPA[31]), .I1(OPB[16]), .I2(OPB[17]), .I3(OPB[19]), .I4(OPB[18]));
    
    assign col49_wire[0] = 1'b1;
    
    
    // the main part of row 9
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row9_inst0 (
        .O6(col19_wire[9]),
        .O5(col18_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst2 (
        .O (col20_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst3 (
        .O (col21_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst4 (
        .O (col22_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst5 (
        .O (col23_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst6 (
        .O (col24_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst7 (
        .O (col25_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst8 (
        .O (col26_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst9 (
        .O (col27_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst10 (
        .O (col28_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst11 (
        .O (col29_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst12 (
        .O (col30_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst13 (
        .O (col31_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst14 (
        .O (col32_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst15 (
        .O (col33_wire[9]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst16 (
        .O (col34_wire[8]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst17 (
        .O (col35_wire[8]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst18 (
        .O (col36_wire[7]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst19 (
        .O (col37_wire[7]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst20 (
        .O (col38_wire[6]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst21 (
        .O (col39_wire[6]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst22 (
        .O (col40_wire[5]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst23 (
        .O (col41_wire[5]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst24 (
        .O (col42_wire[4]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst25 (
        .O (col43_wire[4]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst26 (
        .O (col44_wire[3]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst27 (
        .O (col45_wire[3]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst28 (
        .O (col46_wire[2]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst29 (
        .O (col47_wire[2]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row9_inst30 (
        .O (col48_wire[1]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row9_inst31 (
        .O (col49_wire[1]),
        .I0(OPB[17]),
        .I1(OPB[18]),
        .I2(OPB[19]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    

    
    assign col51_wire[0] = 1'b1;
    
    
    // the main part of row 10
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row10_inst0 (
        .O6(col21_wire[10]),
        .O5(col20_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst2 (
        .O (col22_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst3 (
        .O (col23_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst4 (
        .O (col24_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst5 (
        .O (col25_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst6 (
        .O (col26_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst7 (
        .O (col27_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst8 (
        .O (col28_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst9 (
        .O (col29_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst10 (
        .O (col30_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst11 (
        .O (col31_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst12 (
        .O (col32_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst13 (
        .O (col33_wire[10]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst14 (
        .O (col34_wire[9]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst15 (
        .O (col35_wire[9]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst16 (
        .O (col36_wire[8]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst17 (
        .O (col37_wire[8]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst18 (
        .O (col38_wire[7]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst19 (
        .O (col39_wire[7]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst20 (
        .O (col40_wire[6]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst21 (
        .O (col41_wire[6]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst22 (
        .O (col42_wire[5]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst23 (
        .O (col43_wire[5]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst24 (
        .O (col44_wire[4]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst25 (
        .O (col45_wire[4]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst26 (
        .O (col46_wire[3]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst27 (
        .O (col47_wire[3]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst28 (
        .O (col48_wire[2]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst29 (
        .O (col49_wire[2]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row10_inst30 (
        .O (col50_wire[1]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row10_inst31 (
        .O (col51_wire[1]),
        .I0(OPB[19]),
        .I1(OPB[20]),
        .I2(OPB[21]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    
    LUT5 #(.INIT(32'h2525A7A7))
    LUT5_row10_inst32 (.O(col52_wire[0]), .I0(OPA[31]), .I1(OPB[20]), .I2(OPB[21]), .I3(OPB[23]), .I4(OPB[19]));
    LUT5 #(.INIT(32'h0A55AA5F))
    LUT5_row11_inst32 (.O(col54_wire[0]), .I0(OPA[31]), .I1(OPB[20]), .I2(OPB[21]), .I3(OPB[23]), .I4(OPB[22]));
    
    assign col53_wire[0] = 1'b1;
    
    
    // the main part of row 11
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row11_inst0 (
        .O6(col23_wire[11]),
        .O5(col22_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst2 (
        .O (col24_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst3 (
        .O (col25_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst4 (
        .O (col26_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst5 (
        .O (col27_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst6 (
        .O (col28_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst7 (
        .O (col29_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst8 (
        .O (col30_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst9 (
        .O (col31_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst10 (
        .O (col32_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst11 (
        .O (col33_wire[11]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst12 (
        .O (col34_wire[10]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst13 (
        .O (col35_wire[10]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst14 (
        .O (col36_wire[9]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst15 (
        .O (col37_wire[9]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst16 (
        .O (col38_wire[8]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst17 (
        .O (col39_wire[8]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst18 (
        .O (col40_wire[7]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst19 (
        .O (col41_wire[7]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst20 (
        .O (col42_wire[6]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst21 (
        .O (col43_wire[6]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst22 (
        .O (col44_wire[5]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst23 (
        .O (col45_wire[5]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst24 (
        .O (col46_wire[4]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst25 (
        .O (col47_wire[4]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst26 (
        .O (col48_wire[3]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst27 (
        .O (col49_wire[3]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst28 (
        .O (col50_wire[2]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst29 (
        .O (col51_wire[2]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row11_inst30 (
        .O (col52_wire[1]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row11_inst31 (
        .O (col53_wire[1]),
        .I0(OPB[21]),
        .I1(OPB[22]),
        .I2(OPB[23]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    

    
    assign col55_wire[0] = 1'b1;
    
    
    // the main part of row 12
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row12_inst0 (
        .O6(col25_wire[12]),
        .O5(col24_wire[12]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst2 (
        .O (col26_wire[12]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst3 (
        .O (col27_wire[12]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst4 (
        .O (col28_wire[12]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst5 (
        .O (col29_wire[12]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst6 (
        .O (col30_wire[12]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst7 (
        .O (col31_wire[12]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst8 (
        .O (col32_wire[12]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst9 (
        .O (col33_wire[12]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst10 (
        .O (col34_wire[11]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst11 (
        .O (col35_wire[11]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst12 (
        .O (col36_wire[10]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst13 (
        .O (col37_wire[10]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst14 (
        .O (col38_wire[9]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst15 (
        .O (col39_wire[9]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst16 (
        .O (col40_wire[8]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst17 (
        .O (col41_wire[8]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst18 (
        .O (col42_wire[7]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst19 (
        .O (col43_wire[7]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst20 (
        .O (col44_wire[6]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst21 (
        .O (col45_wire[6]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst22 (
        .O (col46_wire[5]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst23 (
        .O (col47_wire[5]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst24 (
        .O (col48_wire[4]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst25 (
        .O (col49_wire[4]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst26 (
        .O (col50_wire[3]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst27 (
        .O (col51_wire[3]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst28 (
        .O (col52_wire[2]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst29 (
        .O (col53_wire[2]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row12_inst30 (
        .O (col54_wire[1]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row12_inst31 (
        .O (col55_wire[1]),
        .I0(OPB[23]),
        .I1(OPB[24]),
        .I2(OPB[25]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    
    LUT5 #(.INIT(32'h2525A7A7))
    LUT5_row12_inst32 (.O(col56_wire[0]), .I0(OPA[31]), .I1(OPB[24]), .I2(OPB[25]), .I3(OPB[27]), .I4(OPB[23]));
    LUT5 #(.INIT(32'h0A55AA5F))
    LUT5_row13_inst32 (.O(col58_wire[0]), .I0(OPA[31]), .I1(OPB[24]), .I2(OPB[25]), .I3(OPB[27]), .I4(OPB[26]));
    
    assign col57_wire[0] = 1'b1;
    
    
    // the main part of row 13
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row13_inst0 (
        .O6(col27_wire[13]),
        .O5(col26_wire[13]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst2 (
        .O (col28_wire[13]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst3 (
        .O (col29_wire[13]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst4 (
        .O (col30_wire[13]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst5 (
        .O (col31_wire[13]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst6 (
        .O (col32_wire[13]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst7 (
        .O (col33_wire[13]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst8 (
        .O (col34_wire[12]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst9 (
        .O (col35_wire[12]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst10 (
        .O (col36_wire[11]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst11 (
        .O (col37_wire[11]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst12 (
        .O (col38_wire[10]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst13 (
        .O (col39_wire[10]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst14 (
        .O (col40_wire[9]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst15 (
        .O (col41_wire[9]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst16 (
        .O (col42_wire[8]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst17 (
        .O (col43_wire[8]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst18 (
        .O (col44_wire[7]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst19 (
        .O (col45_wire[7]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst20 (
        .O (col46_wire[6]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst21 (
        .O (col47_wire[6]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst22 (
        .O (col48_wire[5]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst23 (
        .O (col49_wire[5]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst24 (
        .O (col50_wire[4]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst25 (
        .O (col51_wire[4]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst26 (
        .O (col52_wire[3]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst27 (
        .O (col53_wire[3]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst28 (
        .O (col54_wire[2]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst29 (
        .O (col55_wire[2]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row13_inst30 (
        .O (col56_wire[1]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row13_inst31 (
        .O (col57_wire[1]),
        .I0(OPB[25]),
        .I1(OPB[26]),
        .I2(OPB[27]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    

    
    assign col59_wire[0] = 1'b1;
    
    
    // the main part of row 14
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row14_inst0 (
        .O6(col29_wire[14]),
        .O5(col28_wire[14]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst2 (
        .O (col30_wire[14]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst3 (
        .O (col31_wire[14]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst4 (
        .O (col32_wire[14]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst5 (
        .O (col33_wire[14]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst6 (
        .O (col34_wire[13]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst7 (
        .O (col35_wire[13]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst8 (
        .O (col36_wire[12]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst9 (
        .O (col37_wire[12]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst10 (
        .O (col38_wire[11]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst11 (
        .O (col39_wire[11]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst12 (
        .O (col40_wire[10]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst13 (
        .O (col41_wire[10]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst14 (
        .O (col42_wire[9]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst15 (
        .O (col43_wire[9]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst16 (
        .O (col44_wire[8]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst17 (
        .O (col45_wire[8]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst18 (
        .O (col46_wire[7]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst19 (
        .O (col47_wire[7]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst20 (
        .O (col48_wire[6]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst21 (
        .O (col49_wire[6]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst22 (
        .O (col50_wire[5]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst23 (
        .O (col51_wire[5]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst24 (
        .O (col52_wire[4]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst25 (
        .O (col53_wire[4]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst26 (
        .O (col54_wire[3]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst27 (
        .O (col55_wire[3]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst28 (
        .O (col56_wire[2]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst29 (
        .O (col57_wire[2]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row14_inst30 (
        .O (col58_wire[1]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row14_inst31 (
        .O (col59_wire[1]),
        .I0(OPB[27]),
        .I1(OPB[28]),
        .I2(OPB[29]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    
    LUT5 #(.INIT(32'h2525A7A7))
    LUT5_row14_inst32 (.O(col60_wire[0]), .I0(OPA[31]), .I1(OPB[28]), .I2(OPB[29]), .I3(OPB[31]), .I4(OPB[27]));
    LUT5 #(.INIT(32'h0A55AA5F))
    LUT5_row15_inst32 (.O(col62_wire), .I0(OPA[31]), .I1(OPB[28]), .I2(OPB[29]), .I3(OPB[31]), .I4(OPB[30]));
    
    assign col61_wire[0] = 1'b1;
    
    
    // the main part of row 15
    LUT6_2 #(.INIT(64'h8E96E8F096F096F0))
    LUT6_2_row15_inst0 (
        .O6(col31_wire[15]),
        .O5(col30_wire[15]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[0]),
        .I4(OPA[1]),
        .I5(1'b1));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst2 (
        .O (col32_wire[15]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[2]),
        .I4(OPA[1]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst3 (
        .O (col33_wire[15]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[2]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst4 (
        .O (col34_wire[14]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[4]),
        .I4(OPA[3]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst5 (
        .O (col35_wire[14]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[4]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst6 (
        .O (col36_wire[13]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[6]),
        .I4(OPA[5]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst7 (
        .O (col37_wire[13]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[6]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst8 (
        .O (col38_wire[12]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[8]),
        .I4(OPA[7]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst9 (
        .O (col39_wire[12]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[8]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst10 (
        .O (col40_wire[11]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[10]),
        .I4(OPA[9]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst11 (
        .O (col41_wire[11]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[10]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst12 (
        .O (col42_wire[10]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[12]),
        .I4(OPA[11]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst13 (
        .O (col43_wire[10]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[12]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst14 (
        .O (col44_wire[9]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[14]),
        .I4(OPA[13]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst15 (
        .O (col45_wire[9]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[14]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst16 (
        .O (col46_wire[8]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[16]),
        .I4(OPA[15]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst17 (
        .O (col47_wire[8]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[16]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst18 (
        .O (col48_wire[7]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[18]),
        .I4(OPA[17]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst19 (
        .O (col49_wire[7]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[18]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst20 (
        .O (col50_wire[6]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[20]),
        .I4(OPA[19]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst21 (
        .O (col51_wire[6]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[20]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst22 (
        .O (col52_wire[5]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[22]),
        .I4(OPA[21]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst23 (
        .O (col53_wire[5]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[22]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst24 (
        .O (col54_wire[4]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[24]),
        .I4(OPA[23]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst25 (
        .O (col55_wire[4]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[24]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst26 (
        .O (col56_wire[3]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[26]),
        .I4(OPA[25]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst27 (
        .O (col57_wire[3]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[26]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst28 (
        .O (col58_wire[2]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[28]),
        .I4(OPA[27]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst29 (
        .O (col59_wire[2]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[28]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8EE896F0))
    LUT5_row15_inst30 (
        .O (col60_wire[1]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[30]),
        .I4(OPA[29]));
    
    LUT5 #(.INIT(32'h8E96E8F0))
    LUT5_row15_inst31 (
        .O (col61_wire[1]),
        .I0(OPB[29]),
        .I1(OPB[30]),
        .I2(OPB[31]),
        .I3(OPA[30]),
        .I4(OPA[31]));
    

    
    assign col63_wire = 1'b1;
    
    assign col0_wire[1] = OPB[1];
    assign col2_wire[2] = OPB[3];
    assign col4_wire[3] = OPB[5];
    assign col6_wire[4] = OPB[7];
    assign col8_wire[5] = OPB[9];
    assign col10_wire[6] = OPB[11];
    assign col12_wire[7] = OPB[13];
    assign col14_wire[8] = OPB[15];
    assign col16_wire[9] = OPB[17];
    assign col18_wire[10] = OPB[19];
    assign col20_wire[11] = OPB[21];
    assign col22_wire[12] = OPB[23];
    assign col24_wire[13] = OPB[25];
    assign col26_wire[14] = OPB[27];
    assign col28_wire[15] = OPB[29];
    assign col30_wire[16] = OPB[31];
    assign col32_wire[16] = 1'b1;
    
    assign col0 = col0_wire;
    assign col1 = col1_wire;
    assign col2 = col2_wire;
    assign col3 = col3_wire;
    assign col4 = col4_wire;
    assign col5 = col5_wire;
    assign col6 = col6_wire;
    assign col7 = col7_wire;
    assign col8 = col8_wire;
    assign col9 = col9_wire;
    assign col10 = col10_wire;
    assign col11 = col11_wire;
    assign col12 = col12_wire;
    assign col13 = col13_wire;
    assign col14 = col14_wire;
    assign col15 = col15_wire;
    assign col16 = col16_wire;
    assign col17 = col17_wire;
    assign col18 = col18_wire;
    assign col19 = col19_wire;
    assign col20 = col20_wire;
    assign col21 = col21_wire;
    assign col22 = col22_wire;
    assign col23 = col23_wire;
    assign col24 = col24_wire;
    assign col25 = col25_wire;
    assign col26 = col26_wire;
    assign col27 = col27_wire;
    assign col28 = col28_wire;
    assign col29 = col29_wire;
    assign col30 = col30_wire;
    assign col31 = col31_wire;
    assign col32 = col32_wire;
    assign col33 = col33_wire;
    assign col34 = col34_wire;
    assign col35 = col35_wire;
    assign col36 = col36_wire;
    assign col37 = col37_wire;
    assign col38 = col38_wire;
    assign col39 = col39_wire;
    assign col40 = col40_wire;
    assign col41 = col41_wire;
    assign col42 = col42_wire;
    assign col43 = col43_wire;
    assign col44 = col44_wire;
    assign col45 = col45_wire;
    assign col46 = col46_wire;
    assign col47 = col47_wire;
    assign col48 = col48_wire;
    assign col49 = col49_wire;
    assign col50 = col50_wire;
    assign col51 = col51_wire;
    assign col52 = col52_wire;
    assign col53 = col53_wire;
    assign col54 = col54_wire;
    assign col55 = col55_wire;
    assign col56 = col56_wire;
    assign col57 = col57_wire;
    assign col58 = col58_wire;
    assign col59 = col59_wire;
    assign col60 = col60_wire;
    assign col61 = col61_wire;
    assign col62 = col62_wire;
    assign col63 = col63_wire;
endmodule
`timescale 1ns / 1ps

module Bmult32x32_bitheap_cmp (
    input  logic          clk,
    input  logic [1  : 0] col0,
    input  logic          col1,
    input  logic [2  : 0] col2,
    input  logic [1  : 0] col3,
    input  logic [3  : 0] col4,
    input  logic [2  : 0] col5,
    input  logic [4  : 0] col6,
    input  logic [3  : 0] col7,
    input  logic [5  : 0] col8,
    input  logic [4  : 0] col9,
    input  logic [6  : 0] col10,
    input  logic [5  : 0] col11,
    input  logic [7  : 0] col12,
    input  logic [6  : 0] col13,
    input  logic [8  : 0] col14,
    input  logic [7  : 0] col15,
    input  logic [9  : 0] col16,
    input  logic [8  : 0] col17,
    input  logic [10 : 0] col18,
    input  logic [9  : 0] col19,
    input  logic [11 : 0] col20,
    input  logic [10 : 0] col21,
    input  logic [12 : 0] col22,
    input  logic [11 : 0] col23,
    input  logic [13 : 0] col24,
    input  logic [12 : 0] col25,
    input  logic [14 : 0] col26,
    input  logic [13 : 0] col27,
    input  logic [15 : 0] col28,
    input  logic [14 : 0] col29,
    input  logic [16 : 0] col30,
    input  logic [15 : 0] col31,
    input  logic [16 : 0] col32,
    input  logic [15 : 0] col33,
    input  logic [14 : 0] col34,
    input  logic [14 : 0] col35,
    input  logic [13 : 0] col36,
    input  logic [13 : 0] col37,
    input  logic [12 : 0] col38,
    input  logic [12 : 0] col39,
    input  logic [11 : 0] col40,
    input  logic [11 : 0] col41,
    input  logic [10 : 0] col42,
    input  logic [10 : 0] col43,
    input  logic [9  : 0] col44,
    input  logic [9  : 0] col45,
    input  logic [8  : 0] col46,
    input  logic [8  : 0] col47,
    input  logic [7  : 0] col48,
    input  logic [7  : 0] col49,
    input  logic [6  : 0] col50,
    input  logic [6  : 0] col51,
    input  logic [5  : 0] col52,
    input  logic [5  : 0] col53,
    input  logic [4  : 0] col54,
    input  logic [4  : 0] col55,
    input  logic [3  : 0] col56,
    input  logic [3  : 0] col57,
    input  logic [2  : 0] col58,
    input  logic [2  : 0] col59,
    input  logic [1  : 0] col60,
    input  logic [1  : 0] col61,
    input  logic          col62,
    input  logic          col63,
    output logic [64 : 0] comp_out
    );

    // ------------------------------ LAYER 0 ------------------------------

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
    

    // ------------------------------ LAYER 1 ------------------------------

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
    

    // ------------------------------ LAYER 2 ------------------------------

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
    
    // ------------------------------ LAYER 0 ------------------------------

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

    // ------------------------------ LAYER 1 ------------------------------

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

    // ------------------------------ LAYER 2 ------------------------------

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
    
// -------------------------------------- ASSIGNMENT OF MODULE INPUTS AND COMPRESSOR INPUTS --------------------------------------
    assign layer0_col0    = col0;
    assign layer0_col1    = col1;
    assign layer0_col2    = col2;
    assign layer0_col3    = col3;
    assign layer0_col4    = col4;
    assign layer0_col5    = col5;
    assign layer0_col6    = col6;
    assign layer0_col7    = col7;
    assign layer0_col8    = col8;
    assign layer0_col9    = col9;
    assign layer0_col10   = col10;
    assign layer0_col11   = col11;
    assign layer0_col12   = col12;
    assign layer0_col13   = col13;
    assign layer0_col14   = col14;
    assign layer0_col15   = col15;
    assign layer0_col16   = col16;
    assign layer0_col17   = col17;
    assign layer0_col18   = col18;
    assign layer0_col19   = col19;
    assign layer0_col20   = col20;
    assign layer0_col21   = col21;
    assign layer0_col22   = col22;
    assign layer0_col23   = col23;
    assign layer0_col24   = col24;
    assign layer0_col25   = col25;
    assign layer0_col26   = col26;
    assign layer0_col27   = col27;
    assign layer0_col28   = col28;
    assign layer0_col29   = col29;
    assign layer0_col30   = col30;
    assign layer0_col31   = col31;
    assign layer0_col32   = col32;
    assign layer0_col33   = col33;
    assign layer0_col34   = col34;
    assign layer0_col35   = col35;
    assign layer0_col36   = col36;
    assign layer0_col37   = col37;
    assign layer0_col38   = col38;
    assign layer0_col39   = col39;
    assign layer0_col40   = col40;
    assign layer0_col41   = col41;
    assign layer0_col42   = col42;
    assign layer0_col43   = col43;
    assign layer0_col44   = col44;
    assign layer0_col45   = col45;
    assign layer0_col46   = col46;
    assign layer0_col47   = col47;
    assign layer0_col48   = col48;
    assign layer0_col49   = col49;
    assign layer0_col50   = col50;
    assign layer0_col51   = col51;
    assign layer0_col52   = col52;
    assign layer0_col53   = col53;
    assign layer0_col54   = col54;
    assign layer0_col55   = col55;
    assign layer0_col56   = col56;
    assign layer0_col57   = col57;
    assign layer0_col58   = col58;
    assign layer0_col59   = col59;
    assign layer0_col60   = col60;
    assign layer0_col61   = col61;
    assign layer0_col62   = col62;
    assign layer0_col63   = col63;
    
endmodule