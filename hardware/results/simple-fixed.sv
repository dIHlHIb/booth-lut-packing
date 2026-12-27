`timescale 1ns / 1ps

module Comp_candidate (
    input  logic          clk,
    input  logic          in_col0,
    input  logic [1  : 0] in_col1,
    input  logic [2  : 0] in_col2,
    input  logic [3  : 0] in_col3,
    input  logic [4  : 0] in_col4,
    input  logic [5  : 0] in_col5,
    input  logic [6  : 0] in_col6,
    input  logic [7  : 0] in_col7,
    input  logic [8  : 0] in_col8,
    input  logic [9  : 0] in_col9,
    input  logic [10 : 0] in_col10,
    input  logic [11 : 0] in_col11,
    input  logic [12 : 0] in_col12,
    input  logic [13 : 0] in_col13,
    input  logic [14 : 0] in_col14,
    input  logic [15 : 0] in_col15,
    input  logic [14 : 0] in_col16,
    input  logic [13 : 0] in_col17,
    input  logic [12 : 0] in_col18,
    input  logic [11 : 0] in_col19,
    input  logic [10 : 0] in_col20,
    input  logic [9  : 0] in_col21,
    input  logic [8  : 0] in_col22,
    input  logic [7  : 0] in_col23,
    input  logic [6  : 0] in_col24,
    input  logic [5  : 0] in_col25,
    input  logic [4  : 0] in_col26,
    input  logic [3  : 0] in_col27,
    input  logic [2  : 0] in_col28,
    input  logic [1  : 0] in_col29,
    input  logic          in_col30,
    output logic [31 : 0] comp_out
    );
    // ------------------------------ LAYER 0 ------------------------------
    logic          layer0_col0;
    logic [1  : 0] layer0_col1;
    logic [2  : 0] layer0_col2;
    logic [3  : 0] layer0_col3;
    logic [4  : 0] layer0_col4;
    logic [5  : 0] layer0_col5;
    logic [6  : 0] layer0_col6;
    logic [7  : 0] layer0_col7;
    logic [8  : 0] layer0_col8;
    logic [9  : 0] layer0_col9;
    logic [10 : 0] layer0_col10;
    logic [11 : 0] layer0_col11;
    logic [12 : 0] layer0_col12;
    logic [13 : 0] layer0_col13;
    logic [14 : 0] layer0_col14;
    logic [15 : 0] layer0_col15;
    logic [14 : 0] layer0_col16;
    logic [13 : 0] layer0_col17;
    logic [12 : 0] layer0_col18;
    logic [11 : 0] layer0_col19;
    logic [10 : 0] layer0_col20;
    logic [9  : 0] layer0_col21;
    logic [8  : 0] layer0_col22;
    logic [7  : 0] layer0_col23;
    logic [6  : 0] layer0_col24;
    logic [5  : 0] layer0_col25;
    logic [4  : 0] layer0_col26;
    logic [3  : 0] layer0_col27;
    logic [2  : 0] layer0_col28;
    logic [1  : 0] layer0_col29;
    logic          layer0_col30;
    
    logic [4 : 0] C0_c15_3_l0_f0;
    logic         C1_c15_3_l0_f0;
    logic         CLA_c15_3_l0_f0;
    logic [2 : 0] O_c15_3_l0_f0;
    logic [1 : 0] CY_c15_3_l0_f0;
    logic [1 : 0] PROP_c15_3_l0_f0;
    
    logic [4 : 0] C0_c15_3_l0_f1;
    logic         C1_c15_3_l0_f1;
    logic         CLA_c15_3_l0_f1;
    logic [2 : 0] O_c15_3_l0_f1;
    logic [1 : 0] CY_c15_3_l0_f1;
    logic [1 : 0] PROP_c15_3_l0_f1;
    
    logic [4 : 0] C0_c15_3_l0_f2;
    logic         C1_c15_3_l0_f2;
    logic         CLA_c15_3_l0_f2;
    logic [2 : 0] O_c15_3_l0_f2;
    logic [1 : 0] CY_c15_3_l0_f2;
    logic [1 : 0] PROP_c15_3_l0_f2;
    
    logic [4 : 0] C0_c15_3_l0_f3;
    logic         C1_c15_3_l0_f3;
    logic         CLA_c15_3_l0_f3;
    logic [2 : 0] O_c15_3_l0_f3;
    logic [1 : 0] CY_c15_3_l0_f3;
    logic [1 : 0] PROP_c15_3_l0_f3;
    
    logic [4 : 0] C0_c15_3_l0_f4;
    logic         C1_c15_3_l0_f4;
    logic         CLA_c15_3_l0_f4;
    logic [2 : 0] O_c15_3_l0_f4;
    logic [1 : 0] CY_c15_3_l0_f4;
    logic [1 : 0] PROP_c15_3_l0_f4;
    
    logic [4 : 0] C0_c15_3_l0_f5;
    logic         C1_c15_3_l0_f5;
    logic         CLA_c15_3_l0_f5;
    logic [2 : 0] O_c15_3_l0_f5;
    logic [1 : 0] CY_c15_3_l0_f5;
    logic [1 : 0] PROP_c15_3_l0_f5;
    
    logic [4 : 0] C0_c15_3_l0_f6;
    logic         C1_c15_3_l0_f6;
    logic         CLA_c15_3_l0_f6;
    logic [2 : 0] O_c15_3_l0_f6;
    logic [1 : 0] CY_c15_3_l0_f6;
    logic [1 : 0] PROP_c15_3_l0_f6;
    
    logic [4 : 0] C0_c15_3_l0_f7;
    logic         C1_c15_3_l0_f7;
    logic         CLA_c15_3_l0_f7;
    logic [2 : 0] O_c15_3_l0_f7;
    logic [1 : 0] CY_c15_3_l0_f7;
    logic [1 : 0] PROP_c15_3_l0_f7;
    
    logic [2 : 0] C0_c223_4_l0_f8;
    logic [1 : 0] C1_c223_4_l0_f8;
    logic [1 : 0] C2_c223_4_l0_f8;
    logic         CLA_c223_4_l0_f8;
    logic [3 : 0] O_c223_4_l0_f8;
    logic [1 : 0] CY_c223_4_l0_f8;
    logic [1 : 0] PROP_c223_4_l0_f8;
    
    logic [2 : 0] C0_c223_4_l0_f9;
    logic [1 : 0] C1_c223_4_l0_f9;
    logic [1 : 0] C2_c223_4_l0_f9;
    logic         CLA_c223_4_l0_f9;
    logic [3 : 0] O_c223_4_l0_f9;
    logic [1 : 0] CY_c223_4_l0_f9;
    logic [1 : 0] PROP_c223_4_l0_f9;
    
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
    
    logic [2 : 0] C0_c223_4_l0_f12;
    logic [1 : 0] C1_c223_4_l0_f12;
    logic [1 : 0] C2_c223_4_l0_f12;
    logic         CLA_c223_4_l0_f12;
    logic [3 : 0] O_c223_4_l0_f12;
    logic [1 : 0] CY_c223_4_l0_f12;
    logic [1 : 0] PROP_c223_4_l0_f12;
    
    logic [2 : 0] C0_c223_4_l0_f13;
    logic [1 : 0] C1_c223_4_l0_f13;
    logic [1 : 0] C2_c223_4_l0_f13;
    logic         CLA_c223_4_l0_f13;
    logic [3 : 0] O_c223_4_l0_f13;
    logic [1 : 0] CY_c223_4_l0_f13;
    logic [1 : 0] PROP_c223_4_l0_f13;
    
    logic [2 : 0] C0_c223_4_l0_f14;
    logic [1 : 0] C1_c223_4_l0_f14;
    logic [1 : 0] C2_c223_4_l0_f14;
    logic         CLA_c223_4_l0_f14;
    logic [3 : 0] O_c223_4_l0_f14;
    logic [1 : 0] CY_c223_4_l0_f14;
    logic [1 : 0] PROP_c223_4_l0_f14;
    
    logic [8 : 0] C0_c39_231_l0_f15;
    logic [2 : 0] C1_c39_231_l0_f15;
    logic         CLA_c39_231_l0_f15;
    logic         O0_c39_231_l0_f15;
    logic [2 : 0] O1_c39_231_l0_f15;
    logic [1 : 0] O2_c39_231_l0_f15;
    logic [1 : 0] CY0_c39_231_l0_f15;
    logic [1 : 0] CY1_c39_231_l0_f15;
    logic [1 : 0] PROP0_c39_231_l0_f15;
    logic [1 : 0] PROP1_c39_231_l0_f15;
    
    logic [8 : 0] C0_c39_231_l0_f16;
    logic [2 : 0] C1_c39_231_l0_f16;
    logic         CLA_c39_231_l0_f16;
    logic         O0_c39_231_l0_f16;
    logic [2 : 0] O1_c39_231_l0_f16;
    logic [1 : 0] O2_c39_231_l0_f16;
    logic [1 : 0] CY0_c39_231_l0_f16;
    logic [1 : 0] CY1_c39_231_l0_f16;
    logic [1 : 0] PROP0_c39_231_l0_f16;
    logic [1 : 0] PROP1_c39_231_l0_f16;
    
    logic [8 : 0] C0_c39_231_l0_f17;
    logic [2 : 0] C1_c39_231_l0_f17;
    logic         CLA_c39_231_l0_f17;
    logic         O0_c39_231_l0_f17;
    logic [2 : 0] O1_c39_231_l0_f17;
    logic [1 : 0] O2_c39_231_l0_f17;
    logic [1 : 0] CY0_c39_231_l0_f17;
    logic [1 : 0] CY1_c39_231_l0_f17;
    logic [1 : 0] PROP0_c39_231_l0_f17;
    logic [1 : 0] PROP1_c39_231_l0_f17;
    
    logic [8 : 0] C0_c39_231_l0_f18;
    logic [2 : 0] C1_c39_231_l0_f18;
    logic         CLA_c39_231_l0_f18;
    logic         O0_c39_231_l0_f18;
    logic [2 : 0] O1_c39_231_l0_f18;
    logic [1 : 0] O2_c39_231_l0_f18;
    logic [1 : 0] CY0_c39_231_l0_f18;
    logic [1 : 0] CY1_c39_231_l0_f18;
    logic [1 : 0] PROP0_c39_231_l0_f18;
    logic [1 : 0] PROP1_c39_231_l0_f18;
    
    logic [8 : 0] C0_c39_231_l0_f19;
    logic [2 : 0] C1_c39_231_l0_f19;
    logic         CLA_c39_231_l0_f19;
    logic         O0_c39_231_l0_f19;
    logic [2 : 0] O1_c39_231_l0_f19;
    logic [1 : 0] O2_c39_231_l0_f19;
    logic [1 : 0] CY0_c39_231_l0_f19;
    logic [1 : 0] CY1_c39_231_l0_f19;
    logic [1 : 0] PROP0_c39_231_l0_f19;
    logic [1 : 0] PROP1_c39_231_l0_f19;
    
    logic [8 : 0] C0_c39_231_l0_f20;
    logic [2 : 0] C1_c39_231_l0_f20;
    logic         CLA_c39_231_l0_f20;
    logic         O0_c39_231_l0_f20;
    logic [2 : 0] O1_c39_231_l0_f20;
    logic [1 : 0] O2_c39_231_l0_f20;
    logic [1 : 0] CY0_c39_231_l0_f20;
    logic [1 : 0] CY1_c39_231_l0_f20;
    logic [1 : 0] PROP0_c39_231_l0_f20;
    logic [1 : 0] PROP1_c39_231_l0_f20;
    
    logic [27 : 0] COUT_LA_l0_floating_placement;
    logic [6  : 0] CIN_LA_l0_floating_placement;
    logic [55 : 0] CY_LA_l0_floating_placement;
    logic [55 : 0] PROP_LA_l0_floating_placement;
    
    // ------------------------------ LAYER 1 ------------------------------
    logic          layer1_col0;
    logic [1  : 0] layer1_col1;
    logic [2  : 0] layer1_col2;
    logic [3  : 0] layer1_col3;
    logic [4  : 0] layer1_col4;
    logic [5  : 0] layer1_col5;
    logic [4  : 0] layer1_col6;
    logic [2  : 0] layer1_col7;
    logic [3  : 0] layer1_col8;
    logic [7  : 0] layer1_col9;
    logic [3  : 0] layer1_col10;
    logic [8  : 0] layer1_col11;
    logic [6  : 0] layer1_col12;
    logic [6  : 0] layer1_col13;
    logic [8  : 0] layer1_col14;
    logic [9  : 0] layer1_col15;
    logic [8  : 0] layer1_col16;
    logic [7  : 0] layer1_col17;
    logic [10 : 0] layer1_col18;
    logic [7  : 0] layer1_col19;
    logic [10 : 0] layer1_col20;
    logic [1  : 0] layer1_col21;
    logic [9  : 0] layer1_col22;
    logic [5  : 0] layer1_col23;
    logic [4  : 0] layer1_col24;
    logic [3  : 0] layer1_col25;
    logic [2  : 0] layer1_col26;
    logic [3  : 0] layer1_col27;
    logic [3  : 0] layer1_col28;
    logic [1  : 0] layer1_col29;
    logic          layer1_col30;
    
    logic [4 : 0] C0_c15_3_l1_f0;
    logic         C1_c15_3_l1_f0;
    logic         CLA_c15_3_l1_f0;
    logic [2 : 0] O_c15_3_l1_f0;
    logic [1 : 0] CY_c15_3_l1_f0;
    logic [1 : 0] PROP_c15_3_l1_f0;
    
    logic [4 : 0] C0_c15_3_l1_f1;
    logic         C1_c15_3_l1_f1;
    logic         CLA_c15_3_l1_f1;
    logic [2 : 0] O_c15_3_l1_f1;
    logic [1 : 0] CY_c15_3_l1_f1;
    logic [1 : 0] PROP_c15_3_l1_f1;
    
    logic [2 : 0] C0_c223_4_l1_f2;
    logic [1 : 0] C1_c223_4_l1_f2;
    logic [1 : 0] C2_c223_4_l1_f2;
    logic         CLA_c223_4_l1_f2;
    logic [3 : 0] O_c223_4_l1_f2;
    logic [1 : 0] CY_c223_4_l1_f2;
    logic [1 : 0] PROP_c223_4_l1_f2;
    
    logic [2 : 0] C0_c223_4_l1_f3;
    logic [1 : 0] C1_c223_4_l1_f3;
    logic [1 : 0] C2_c223_4_l1_f3;
    logic         CLA_c223_4_l1_f3;
    logic [3 : 0] O_c223_4_l1_f3;
    logic [1 : 0] CY_c223_4_l1_f3;
    logic [1 : 0] PROP_c223_4_l1_f3;
    
    logic [2 : 0] C0_c223_4_l1_f4;
    logic [1 : 0] C1_c223_4_l1_f4;
    logic [1 : 0] C2_c223_4_l1_f4;
    logic         CLA_c223_4_l1_f4;
    logic [3 : 0] O_c223_4_l1_f4;
    logic [1 : 0] CY_c223_4_l1_f4;
    logic [1 : 0] PROP_c223_4_l1_f4;
    
    logic [2 : 0] C0_c223_4_l1_f5;
    logic [1 : 0] C1_c223_4_l1_f5;
    logic [1 : 0] C2_c223_4_l1_f5;
    logic         CLA_c223_4_l1_f5;
    logic [3 : 0] O_c223_4_l1_f5;
    logic [1 : 0] CY_c223_4_l1_f5;
    logic [1 : 0] PROP_c223_4_l1_f5;
    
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
    
    logic [2 : 0] C0_c223_4_l1_f10;
    logic [1 : 0] C1_c223_4_l1_f10;
    logic [1 : 0] C2_c223_4_l1_f10;
    logic         CLA_c223_4_l1_f10;
    logic [3 : 0] O_c223_4_l1_f10;
    logic [1 : 0] CY_c223_4_l1_f10;
    logic [1 : 0] PROP_c223_4_l1_f10;
    
    logic [2 : 0] C0_c223_4_l1_f11;
    logic [1 : 0] C1_c223_4_l1_f11;
    logic [1 : 0] C2_c223_4_l1_f11;
    logic         CLA_c223_4_l1_f11;
    logic [3 : 0] O_c223_4_l1_f11;
    logic [1 : 0] CY_c223_4_l1_f11;
    logic [1 : 0] PROP_c223_4_l1_f11;
    
    logic [2 : 0] C0_c223_4_l1_f12;
    logic [1 : 0] C1_c223_4_l1_f12;
    logic [1 : 0] C2_c223_4_l1_f12;
    logic         CLA_c223_4_l1_f12;
    logic [3 : 0] O_c223_4_l1_f12;
    logic [1 : 0] CY_c223_4_l1_f12;
    logic [1 : 0] PROP_c223_4_l1_f12;
    
    logic [15 : 0] COUT_LA_l1_floating_placement;
    logic [3  : 0] CIN_LA_l1_floating_placement;
    logic [31 : 0] CY_LA_l1_floating_placement;
    logic [31 : 0] PROP_LA_l1_floating_placement;
    
    // ------------------------------ LAYER 2 ------------------------------
    logic          layer2_col0;
    logic [1  : 0] layer2_col1;
    logic [2  : 0] layer2_col2;
    logic [3  : 0] layer2_col3;
    logic [4  : 0] layer2_col4;
    logic [5  : 0] layer2_col5;
    logic [4  : 0] layer2_col6;
    logic [2  : 0] layer2_col7;
    logic [1  : 0] layer2_col8;
    logic [6  : 0] layer2_col9;
    logic [2  : 0] layer2_col10;
    logic [3  : 0] layer2_col11;
    logic [3  : 0] layer2_col12;
    logic [3  : 0] layer2_col13;
    logic [5  : 0] layer2_col14;
    logic [4  : 0] layer2_col15;
    logic [4  : 0] layer2_col16;
    logic [5  : 0] layer2_col17;
    logic [5  : 0] layer2_col18;
    logic [5  : 0] layer2_col19;
    logic [7  : 0] layer2_col20;
    logic [4  : 0] layer2_col21;
    logic [5  : 0] layer2_col22;
    logic [5  : 0] layer2_col23;
    logic [5  : 0] layer2_col24;
    logic [3  : 0] layer2_col25;
    logic [2  : 0] layer2_col26;
    logic [3  : 0] layer2_col27;
    logic [3  : 0] layer2_col28;
    logic [1  : 0] layer2_col29;
    logic          layer2_col30;
    
    logic [4 : 0] C0_c15_3_l2_f0;
    logic         C1_c15_3_l2_f0;
    logic         CLA_c15_3_l2_f0;
    logic [2 : 0] O_c15_3_l2_f0;
    logic [1 : 0] CY_c15_3_l2_f0;
    logic [1 : 0] PROP_c15_3_l2_f0;
    
    logic [4 : 0] C0_c15_3_l2_f1;
    logic         C1_c15_3_l2_f1;
    logic         CLA_c15_3_l2_f1;
    logic [2 : 0] O_c15_3_l2_f1;
    logic [1 : 0] CY_c15_3_l2_f1;
    logic [1 : 0] PROP_c15_3_l2_f1;
    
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
    
    logic [2 : 0] C0_c223_4_l2_f4;
    logic [1 : 0] C1_c223_4_l2_f4;
    logic [1 : 0] C2_c223_4_l2_f4;
    logic         CLA_c223_4_l2_f4;
    logic [3 : 0] O_c223_4_l2_f4;
    logic [1 : 0] CY_c223_4_l2_f4;
    logic [1 : 0] PROP_c223_4_l2_f4;
    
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
    
    logic [2 : 0] C0_c223_4_l2_f10;
    logic [1 : 0] C1_c223_4_l2_f10;
    logic [1 : 0] C2_c223_4_l2_f10;
    logic         CLA_c223_4_l2_f10;
    logic [3 : 0] O_c223_4_l2_f10;
    logic [1 : 0] CY_c223_4_l2_f10;
    logic [1 : 0] PROP_c223_4_l2_f10;
    
    logic [2 : 0] C0_c223_4_l2_f11;
    logic [1 : 0] C1_c223_4_l2_f11;
    logic [1 : 0] C2_c223_4_l2_f11;
    logic         CLA_c223_4_l2_f11;
    logic [3 : 0] O_c223_4_l2_f11;
    logic [1 : 0] CY_c223_4_l2_f11;
    logic [1 : 0] PROP_c223_4_l2_f11;
    
    logic [11 : 0] COUT_LA_l2_floating_placement;
    logic [2  : 0] CIN_LA_l2_floating_placement;
    logic [23 : 0] CY_LA_l2_floating_placement;
    logic [23 : 0] PROP_LA_l2_floating_placement;
    
// terminal interface

    logic          layer3_col0;
    logic [1  : 0] layer3_col1;
    logic [2  : 0] layer3_col2;
    logic [3  : 0] layer3_col3;
    logic [2  : 0] layer3_col4;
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
    logic [3  : 0] layer3_col17;
    logic [3  : 0] layer3_col18;
    logic [3  : 0] layer3_col19;
    logic [3  : 0] layer3_col20;
    logic [3  : 0] layer3_col21;
    logic [3  : 0] layer3_col22;
    logic [3  : 0] layer3_col23;
    logic [3  : 0] layer3_col24;
    logic [3  : 0] layer3_col25;
    logic [3  : 0] layer3_col26;
    logic [3  : 0] layer3_col27;
    logic [3  : 0] layer3_col28;
    logic [1  : 0] layer3_col29;
    logic          layer3_col30;
    
    logic [27 : 0] terminal_chain1_out;
    
    logic [15 : 0] COUT_LA_terminal_chain1;
    logic [3  : 0] CIN_LA_terminal_chain1;
    logic [31 : 0] CY_LA_terminal_chain1;
    logic [31 : 0] PROP_LA_terminal_chain1;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i0;
    logic         C1_c15_3_terminal_chain1_i0;
    logic         CLA_c15_3_terminal_chain1_i0;
    logic [2 : 0] O_c15_3_terminal_chain1_i0;
    logic [1 : 0] CY_c15_3_terminal_chain1_i0;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i0;
    logic         terminal_chain1_i0;
    
    logic [4 : 0] C0_c15_3_terminal_chain1_i1;
    logic         C1_c15_3_terminal_chain1_i1;
    logic         CLA_c15_3_terminal_chain1_i1;
    logic [2 : 0] O_c15_3_terminal_chain1_i1;
    logic [1 : 0] CY_c15_3_terminal_chain1_i1;
    logic [1 : 0] PROP_c15_3_terminal_chain1_i1;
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
    
    logic [2 : 0] C0_c3_2_terminal_chain1_i13;
    logic [1 : 0] O_c3_2_terminal_chain1_i13;
    logic         CY_c3_2_terminal_chain1_i13;
    logic         PROP_c3_2_terminal_chain1_i13;
    logic         terminal_chain1_i13;
    
    logic [30 : 0] terminal_chain2_out;
    
    logic [15 : 0] COUT_LA_terminal_chain2;
    logic [3  : 0] CIN_LA_terminal_chain2;
    logic [31 : 0] CY_LA_terminal_chain2;
    logic [31 : 0] PROP_LA_terminal_chain2;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i0;
    logic [1 : 0] O_c3_2_terminal_chain2_i0;
    logic         CY_c3_2_terminal_chain2_i0;
    logic         PROP_c3_2_terminal_chain2_i0;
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
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i15;
    logic [1 : 0] O_c3_2_terminal_chain2_i15;
    logic         CY_c3_2_terminal_chain2_i15;
    logic         PROP_c3_2_terminal_chain2_i15;
    logic         terminal_chain2_i15;
    
    
    // ------------------------------ LAYER 0 ------------------------------
    // GPC0 in layer0: (1,5 : 3] at column 7
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l0_f0  ),
        .C1  (C1_c15_3_l0_f0  ),
        .CLA (CLA_c15_3_l0_f0 ),
        .O   (O_c15_3_l0_f0   ),
        .CY  (CY_c15_3_l0_f0  ),
        .PROP(PROP_c15_3_l0_f0));
    
    assign C0_c15_3_l0_f0 = layer0_col7[4:0];
    assign C1_c15_3_l0_f0 = layer0_col8[0];
    
    assign layer1_col7[0] = O_c15_3_l0_f0[0];
    assign layer1_col8[0] = O_c15_3_l0_f0[1];
    assign layer1_col9[0] = O_c15_3_l0_f0[2];
    
    // GPC1 in layer0: (1,5 : 3] at column 8
    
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
    
    assign C0_c15_3_l0_f1 = layer0_col8[5:1];
    assign C1_c15_3_l0_f1 = layer0_col9[0];
    
    assign layer1_col8[1]  = O_c15_3_l0_f1[0];
    assign layer1_col9[1]  = O_c15_3_l0_f1[1];
    assign layer1_col10[0] = O_c15_3_l0_f1[2];
    
    // GPC2 in layer0: (1,5 : 3] at column 9
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l0_f2  ),
        .C1  (C1_c15_3_l0_f2  ),
        .CLA (CLA_c15_3_l0_f2 ),
        .O   (O_c15_3_l0_f2   ),
        .CY  (CY_c15_3_l0_f2  ),
        .PROP(PROP_c15_3_l0_f2));
    
    assign C0_c15_3_l0_f2 = layer0_col9[5:1];
    assign C1_c15_3_l0_f2 = layer0_col10[0];
    
    assign layer1_col9[2]  = O_c15_3_l0_f2[0];
    assign layer1_col10[1] = O_c15_3_l0_f2[1];
    assign layer1_col11[0] = O_c15_3_l0_f2[2];
    
    // GPC3 in layer0: (1,5 : 3] at column 11
    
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
    
    assign C0_c15_3_l0_f3 = layer0_col11[4:0];
    assign C1_c15_3_l0_f3 = layer0_col12[0];
    
    assign layer1_col11[1] = O_c15_3_l0_f3[0];
    assign layer1_col12[0] = O_c15_3_l0_f3[1];
    assign layer1_col13[0] = O_c15_3_l0_f3[2];
    
    // GPC4 in layer0: (1,5 : 3] at column 16
    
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
    
    assign C0_c15_3_l0_f4 = layer0_col16[4:0];
    assign C1_c15_3_l0_f4 = layer0_col17[0];
    
    assign layer1_col16[0] = O_c15_3_l0_f4[0];
    assign layer1_col17[0] = O_c15_3_l0_f4[1];
    assign layer1_col18[0] = O_c15_3_l0_f4[2];
    
    // GPC5 in layer0: (1,5 : 3] at column 16
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f5(
        .clk (clk             ),
        .C0  (C0_c15_3_l0_f5  ),
        .C1  (C1_c15_3_l0_f5  ),
        .CLA (CLA_c15_3_l0_f5 ),
        .O   (O_c15_3_l0_f5   ),
        .CY  (CY_c15_3_l0_f5  ),
        .PROP(PROP_c15_3_l0_f5));
    
    assign C0_c15_3_l0_f5 = layer0_col16[9:5];
    assign C1_c15_3_l0_f5 = layer0_col17[1];
    
    assign layer1_col16[1] = O_c15_3_l0_f5[0];
    assign layer1_col17[1] = O_c15_3_l0_f5[1];
    assign layer1_col18[1] = O_c15_3_l0_f5[2];
    
    // GPC6 in layer0: (1,5 : 3] at column 20
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f6(
        .clk (clk             ),
        .C0  (C0_c15_3_l0_f6  ),
        .C1  (C1_c15_3_l0_f6  ),
        .CLA (CLA_c15_3_l0_f6 ),
        .O   (O_c15_3_l0_f6   ),
        .CY  (CY_c15_3_l0_f6  ),
        .PROP(PROP_c15_3_l0_f6));
    
    assign C0_c15_3_l0_f6 = layer0_col20[4:0];
    assign C1_c15_3_l0_f6 = layer0_col21[0];
    
    assign layer1_col20[0] = O_c15_3_l0_f6[0];
    assign layer1_col21[0] = O_c15_3_l0_f6[1];
    assign layer1_col22[0] = O_c15_3_l0_f6[2];
    
    // GPC7 in layer0: (1,5 : 3] at column 23
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l0_f7(
        .clk (clk             ),
        .C0  (C0_c15_3_l0_f7  ),
        .C1  (C1_c15_3_l0_f7  ),
        .CLA (CLA_c15_3_l0_f7 ),
        .O   (O_c15_3_l0_f7   ),
        .CY  (CY_c15_3_l0_f7  ),
        .PROP(PROP_c15_3_l0_f7));
    
    assign C0_c15_3_l0_f7 = layer0_col23[4:0];
    assign C1_c15_3_l0_f7 = layer0_col24[0];
    
    assign layer1_col23[0] = O_c15_3_l0_f7[0];
    assign layer1_col24[0] = O_c15_3_l0_f7[1];
    assign layer1_col25[0] = O_c15_3_l0_f7[2];
    
    // GPC8 in layer0: (2,2,3 : 4] at column 6
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f8(
        .clk (clk              ),
        .C0  (C0_c223_4_l0_f8  ),
        .C1  (C1_c223_4_l0_f8  ),
        .C2  (C2_c223_4_l0_f8  ),
        .CLA (CLA_c223_4_l0_f8 ),
        .O   (O_c223_4_l0_f8   ),
        .CY  (CY_c223_4_l0_f8  ),
        .PROP(PROP_c223_4_l0_f8));
    
    assign C0_c223_4_l0_f8 = layer0_col6[2:0];
    assign C1_c223_4_l0_f8 = layer0_col7[6:5];
    assign C2_c223_4_l0_f8 = layer0_col8[7:6];
    
    assign layer1_col6[0] = O_c223_4_l0_f8[0];
    assign layer1_col7[1] = O_c223_4_l0_f8[1];
    assign layer1_col8[2] = O_c223_4_l0_f8[2];
    assign layer1_col9[3] = O_c223_4_l0_f8[3];
    
    // GPC9 in layer0: (2,2,3 : 4] at column 17
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f9(
        .clk (clk              ),
        .C0  (C0_c223_4_l0_f9  ),
        .C1  (C1_c223_4_l0_f9  ),
        .C2  (C2_c223_4_l0_f9  ),
        .CLA (CLA_c223_4_l0_f9 ),
        .O   (O_c223_4_l0_f9   ),
        .CY  (CY_c223_4_l0_f9  ),
        .PROP(PROP_c223_4_l0_f9));
    
    assign C0_c223_4_l0_f9 = layer0_col17[4:2];
    assign C1_c223_4_l0_f9 = layer0_col18[1:0];
    assign C2_c223_4_l0_f9 = layer0_col19[1:0];
    
    assign layer1_col17[2] = O_c223_4_l0_f9[0];
    assign layer1_col18[2] = O_c223_4_l0_f9[1];
    assign layer1_col19[0] = O_c223_4_l0_f9[2];
    assign layer1_col20[1] = O_c223_4_l0_f9[3];
    
    // GPC10 in layer0: (2,2,3 : 4] at column 17
    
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
    
    assign C0_c223_4_l0_f10 = layer0_col17[7:5];
    assign C1_c223_4_l0_f10 = layer0_col18[3:2];
    assign C2_c223_4_l0_f10 = layer0_col19[3:2];
    
    assign layer1_col17[3] = O_c223_4_l0_f10[0];
    assign layer1_col18[3] = O_c223_4_l0_f10[1];
    assign layer1_col19[1] = O_c223_4_l0_f10[2];
    assign layer1_col20[2] = O_c223_4_l0_f10[3];
    
    // GPC11 in layer0: (2,2,3 : 4] at column 17
    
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
    
    assign C0_c223_4_l0_f11 = layer0_col17[10:8];
    assign C1_c223_4_l0_f11 = layer0_col18[5:4];
    assign C2_c223_4_l0_f11 = layer0_col19[5:4];
    
    assign layer1_col17[4] = O_c223_4_l0_f11[0];
    assign layer1_col18[4] = O_c223_4_l0_f11[1];
    assign layer1_col19[2] = O_c223_4_l0_f11[2];
    assign layer1_col20[3] = O_c223_4_l0_f11[3];
    
    // GPC12 in layer0: (2,2,3 : 4] at column 17
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f12(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f12  ),
        .C1  (C1_c223_4_l0_f12  ),
        .C2  (C2_c223_4_l0_f12  ),
        .CLA (CLA_c223_4_l0_f12 ),
        .O   (O_c223_4_l0_f12   ),
        .CY  (CY_c223_4_l0_f12  ),
        .PROP(PROP_c223_4_l0_f12));
    
    assign C0_c223_4_l0_f12 = layer0_col17[13:11];
    assign C1_c223_4_l0_f12 = layer0_col18[7:6];
    assign C2_c223_4_l0_f12 = layer0_col19[7:6];
    
    assign layer1_col17[5] = O_c223_4_l0_f12[0];
    assign layer1_col18[5] = O_c223_4_l0_f12[1];
    assign layer1_col19[3] = O_c223_4_l0_f12[2];
    assign layer1_col20[4] = O_c223_4_l0_f12[3];
    
    // GPC13 in layer0: (2,2,3 : 4] at column 24
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l0_f13(
        .clk (clk               ),
        .C0  (C0_c223_4_l0_f13  ),
        .C1  (C1_c223_4_l0_f13  ),
        .C2  (C2_c223_4_l0_f13  ),
        .CLA (CLA_c223_4_l0_f13 ),
        .O   (O_c223_4_l0_f13   ),
        .CY  (CY_c223_4_l0_f13  ),
        .PROP(PROP_c223_4_l0_f13));
    
    assign C0_c223_4_l0_f13 = layer0_col24[3:1];
    assign C1_c223_4_l0_f13 = layer0_col25[1:0];
    assign C2_c223_4_l0_f13 = layer0_col26[1:0];
    
    assign layer1_col24[1] = O_c223_4_l0_f13[0];
    assign layer1_col25[1] = O_c223_4_l0_f13[1];
    assign layer1_col26[0] = O_c223_4_l0_f13[2];
    assign layer1_col27[0] = O_c223_4_l0_f13[3];
    
    // GPC14 in layer0: (2,2,3 : 4] at column 25
    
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
    
    assign C0_c223_4_l0_f14 = layer0_col25[4:2];
    assign C1_c223_4_l0_f14 = layer0_col26[3:2];
    assign C2_c223_4_l0_f14 = layer0_col27[1:0];
    
    assign layer1_col25[2] = O_c223_4_l0_f14[0];
    assign layer1_col26[1] = O_c223_4_l0_f14[1];
    assign layer1_col27[1] = O_c223_4_l0_f14[2];
    assign layer1_col28[0] = O_c223_4_l0_f14[3];
    
    // GPC15 in layer0: (3,9 : 2,3,1) at column 10
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f15(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f15   ),
        .C1   (C1_c39_231_l0_f15   ),
        .CLA  (CLA_c39_231_l0_f15  ),
        .O0   (O0_c39_231_l0_f15   ),
        .O1   (O1_c39_231_l0_f15   ),
        .O2   (O2_c39_231_l0_f15   ),
        .CY0  (CY0_c39_231_l0_f15  ),
        .CY1  (CY1_c39_231_l0_f15  ),
        .PROP0(PROP0_c39_231_l0_f15),
        .PROP1(PROP1_c39_231_l0_f15));
    
    assign C0_c39_231_l0_f15 = layer0_col10[9:1];
    assign C1_c39_231_l0_f15 = layer0_col11[7:5];
    
    assign layer1_col10[2]   = O0_c39_231_l0_f15;
    assign layer1_col11[4:2] = O1_c39_231_l0_f15;
    assign layer1_col12[2:1] = O2_c39_231_l0_f15;
    
    // GPC16 in layer0: (3,9 : 2,3,1) at column 12
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f16(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f16   ),
        .C1   (C1_c39_231_l0_f16   ),
        .CLA  (CLA_c39_231_l0_f16  ),
        .O0   (O0_c39_231_l0_f16   ),
        .O1   (O1_c39_231_l0_f16   ),
        .O2   (O2_c39_231_l0_f16   ),
        .CY0  (CY0_c39_231_l0_f16  ),
        .CY1  (CY1_c39_231_l0_f16  ),
        .PROP0(PROP0_c39_231_l0_f16),
        .PROP1(PROP1_c39_231_l0_f16));
    
    assign C0_c39_231_l0_f16 = layer0_col12[9:1];
    assign C1_c39_231_l0_f16 = layer0_col13[2:0];
    
    assign layer1_col12[3]   = O0_c39_231_l0_f16;
    assign layer1_col13[3:1] = O1_c39_231_l0_f16;
    assign layer1_col14[1:0] = O2_c39_231_l0_f16;
    
    // GPC17 in layer0: (3,9 : 2,3,1) at column 13
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f17(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f17   ),
        .C1   (C1_c39_231_l0_f17   ),
        .CLA  (CLA_c39_231_l0_f17  ),
        .O0   (O0_c39_231_l0_f17   ),
        .O1   (O1_c39_231_l0_f17   ),
        .O2   (O2_c39_231_l0_f17   ),
        .CY0  (CY0_c39_231_l0_f17  ),
        .CY1  (CY1_c39_231_l0_f17  ),
        .PROP0(PROP0_c39_231_l0_f17),
        .PROP1(PROP1_c39_231_l0_f17));
    
    assign C0_c39_231_l0_f17 = layer0_col13[11:3];
    assign C1_c39_231_l0_f17 = layer0_col14[2:0];
    
    assign layer1_col13[4]   = O0_c39_231_l0_f17;
    assign layer1_col14[4:2] = O1_c39_231_l0_f17;
    assign layer1_col15[1:0] = O2_c39_231_l0_f17;
    
    // GPC18 in layer0: (3,9 : 2,3,1) at column 14
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f18(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f18   ),
        .C1   (C1_c39_231_l0_f18   ),
        .CLA  (CLA_c39_231_l0_f18  ),
        .O0   (O0_c39_231_l0_f18   ),
        .O1   (O1_c39_231_l0_f18   ),
        .O2   (O2_c39_231_l0_f18   ),
        .CY0  (CY0_c39_231_l0_f18  ),
        .CY1  (CY1_c39_231_l0_f18  ),
        .PROP0(PROP0_c39_231_l0_f18),
        .PROP1(PROP1_c39_231_l0_f18));
    
    assign C0_c39_231_l0_f18 = layer0_col14[11:3];
    assign C1_c39_231_l0_f18 = layer0_col15[2:0];
    
    assign layer1_col14[5]   = O0_c39_231_l0_f18;
    assign layer1_col15[4:2] = O1_c39_231_l0_f18;
    assign layer1_col16[3:2] = O2_c39_231_l0_f18;
    
    // GPC19 in layer0: (3,9 : 2,3,1) at column 15
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f19(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f19   ),
        .C1   (C1_c39_231_l0_f19   ),
        .CLA  (CLA_c39_231_l0_f19  ),
        .O0   (O0_c39_231_l0_f19   ),
        .O1   (O1_c39_231_l0_f19   ),
        .O2   (O2_c39_231_l0_f19   ),
        .CY0  (CY0_c39_231_l0_f19  ),
        .CY1  (CY1_c39_231_l0_f19  ),
        .PROP0(PROP0_c39_231_l0_f19),
        .PROP1(PROP1_c39_231_l0_f19));
    
    assign C0_c39_231_l0_f19 = layer0_col15[11:3];
    assign C1_c39_231_l0_f19 = layer0_col16[12:10];
    
    assign layer1_col15[5]   = O0_c39_231_l0_f19;
    assign layer1_col16[6:4] = O1_c39_231_l0_f19;
    assign layer1_col17[7:6] = O2_c39_231_l0_f19;
    
    // GPC20 in layer0: (3,9 : 2,3,1) at column 21
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l0_f20(
        .clk  (clk                 ),
        .C0   (C0_c39_231_l0_f20   ),
        .C1   (C1_c39_231_l0_f20   ),
        .CLA  (CLA_c39_231_l0_f20  ),
        .O0   (O0_c39_231_l0_f20   ),
        .O1   (O1_c39_231_l0_f20   ),
        .O2   (O2_c39_231_l0_f20   ),
        .CY0  (CY0_c39_231_l0_f20  ),
        .CY1  (CY1_c39_231_l0_f20  ),
        .PROP0(PROP0_c39_231_l0_f20),
        .PROP1(PROP1_c39_231_l0_f20));
    
    assign C0_c39_231_l0_f20 = layer0_col21[9:1];
    assign C1_c39_231_l0_f20 = layer0_col22[2:0];
    
    assign layer1_col21[1]   = O0_c39_231_l0_f20;
    assign layer1_col22[3:1] = O1_c39_231_l0_f20;
    assign layer1_col23[2:1] = O2_c39_231_l0_f20;
    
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

    assign CY_LA_l0_floating_placement[1:0]   = CY_c15_3_l0_f0;
    assign PROP_LA_l0_floating_placement[1:0] = PROP_c15_3_l0_f0;
    assign CIN_LA_l0_floating_placement[0] = C0_c15_3_l0_f0[4];
    
    assign CY_LA_l0_floating_placement[3:2]   = CY_c15_3_l0_f1;
    assign PROP_LA_l0_floating_placement[3:2] = PROP_c15_3_l0_f1;
    
    assign CY_LA_l0_floating_placement[5:4]   = CY_c15_3_l0_f2;
    assign PROP_LA_l0_floating_placement[5:4] = PROP_c15_3_l0_f2;
    
    assign CY_LA_l0_floating_placement[7:6]   = CY_c15_3_l0_f3;
    assign PROP_LA_l0_floating_placement[7:6] = PROP_c15_3_l0_f3;
    
    assign CY_LA_l0_floating_placement[9:8]   = CY_c15_3_l0_f4;
    assign PROP_LA_l0_floating_placement[9:8] = PROP_c15_3_l0_f4;
    assign CIN_LA_l0_floating_placement[1] = C0_c15_3_l0_f4[4];
    
    assign CY_LA_l0_floating_placement[11:10]   = CY_c15_3_l0_f5;
    assign PROP_LA_l0_floating_placement[11:10] = PROP_c15_3_l0_f5;
    
    assign CY_LA_l0_floating_placement[13:12]   = CY_c15_3_l0_f6;
    assign PROP_LA_l0_floating_placement[13:12] = PROP_c15_3_l0_f6;
    
    assign CY_LA_l0_floating_placement[15:14]   = CY_c15_3_l0_f7;
    assign PROP_LA_l0_floating_placement[15:14] = PROP_c15_3_l0_f7;
    
    assign CY_LA_l0_floating_placement[17:16]   = CY_c223_4_l0_f8;
    assign PROP_LA_l0_floating_placement[17:16] = PROP_c223_4_l0_f8;
    assign CIN_LA_l0_floating_placement[2] = C0_c223_4_l0_f8[2];
    
    assign CY_LA_l0_floating_placement[19:18]   = CY_c223_4_l0_f9;
    assign PROP_LA_l0_floating_placement[19:18] = PROP_c223_4_l0_f9;
    
    assign CY_LA_l0_floating_placement[21:20]   = CY_c223_4_l0_f10;
    assign PROP_LA_l0_floating_placement[21:20] = PROP_c223_4_l0_f10;
    
    assign CY_LA_l0_floating_placement[23:22]   = CY_c223_4_l0_f11;
    assign PROP_LA_l0_floating_placement[23:22] = PROP_c223_4_l0_f11;
    
    assign CY_LA_l0_floating_placement[25:24]   = CY_c223_4_l0_f12;
    assign PROP_LA_l0_floating_placement[25:24] = PROP_c223_4_l0_f12;
    assign CIN_LA_l0_floating_placement[3] = C0_c223_4_l0_f12[2];
    
    assign CY_LA_l0_floating_placement[27:26]   = CY_c223_4_l0_f13;
    assign PROP_LA_l0_floating_placement[27:26] = PROP_c223_4_l0_f13;
    
    assign CY_LA_l0_floating_placement[29:28]   = CY_c223_4_l0_f14;
    assign PROP_LA_l0_floating_placement[29:28] = PROP_c223_4_l0_f14;
    
    assign CY_LA_l0_floating_placement[31:30]   = CY0_c39_231_l0_f15;
    assign PROP_LA_l0_floating_placement[31:30] = PROP0_c39_231_l0_f15;
    assign CY_LA_l0_floating_placement[33:32]   = CY1_c39_231_l0_f15;
    assign PROP_LA_l0_floating_placement[33:32] = PROP1_c39_231_l0_f15;
    assign CIN_LA_l0_floating_placement[4] = C1_c39_231_l0_f15[1];
    
    assign CY_LA_l0_floating_placement[35:34]   = CY0_c39_231_l0_f16;
    assign PROP_LA_l0_floating_placement[35:34] = PROP0_c39_231_l0_f16;
    assign CY_LA_l0_floating_placement[37:36]   = CY1_c39_231_l0_f16;
    assign PROP_LA_l0_floating_placement[37:36] = PROP1_c39_231_l0_f16;
    
    assign CY_LA_l0_floating_placement[39:38]   = CY0_c39_231_l0_f17;
    assign PROP_LA_l0_floating_placement[39:38] = PROP0_c39_231_l0_f17;
    assign CY_LA_l0_floating_placement[41:40]   = CY1_c39_231_l0_f17;
    assign PROP_LA_l0_floating_placement[41:40] = PROP1_c39_231_l0_f17;
    assign CIN_LA_l0_floating_placement[5] = C1_c39_231_l0_f17[1];
    
    assign CY_LA_l0_floating_placement[43:42]   = CY0_c39_231_l0_f18;
    assign PROP_LA_l0_floating_placement[43:42] = PROP0_c39_231_l0_f18;
    assign CY_LA_l0_floating_placement[45:44]   = CY1_c39_231_l0_f18;
    assign PROP_LA_l0_floating_placement[45:44] = PROP1_c39_231_l0_f18;
    
    assign CY_LA_l0_floating_placement[47:46]   = CY0_c39_231_l0_f19;
    assign PROP_LA_l0_floating_placement[47:46] = PROP0_c39_231_l0_f19;
    assign CY_LA_l0_floating_placement[49:48]   = CY1_c39_231_l0_f19;
    assign PROP_LA_l0_floating_placement[49:48] = PROP1_c39_231_l0_f19;
    assign CIN_LA_l0_floating_placement[6] = C1_c39_231_l0_f19[1];
    
    assign CY_LA_l0_floating_placement[51:50]   = CY0_c39_231_l0_f20;
    assign PROP_LA_l0_floating_placement[51:50] = PROP0_c39_231_l0_f20;
    assign CY_LA_l0_floating_placement[53:52]   = CY1_c39_231_l0_f20;
    assign PROP_LA_l0_floating_placement[53:52] = PROP1_c39_231_l0_f20;
    
    assign layer1_col0    = layer0_col0;
    assign layer1_col1[0] = layer0_col1[0];
    assign layer1_col1[1] = layer0_col1[1];
    assign layer1_col2[0] = layer0_col2[0];
    assign layer1_col2[1] = layer0_col2[1];
    assign layer1_col2[2] = layer0_col2[2];
    assign layer1_col3[0] = layer0_col3[0];
    assign layer1_col3[1] = layer0_col3[1];
    assign layer1_col3[2] = layer0_col3[2];
    assign layer1_col3[3] = layer0_col3[3];
    assign layer1_col4[0] = layer0_col4[0];
    assign layer1_col4[1] = layer0_col4[1];
    assign layer1_col4[2] = layer0_col4[2];
    assign layer1_col4[3] = layer0_col4[3];
    assign layer1_col4[4] = layer0_col4[4];
    assign layer1_col5[0] = layer0_col5[0];
    assign layer1_col5[1] = layer0_col5[1];
    assign layer1_col5[2] = layer0_col5[2];
    assign layer1_col5[3] = layer0_col5[3];
    assign layer1_col5[4] = layer0_col5[4];
    assign layer1_col5[5] = layer0_col5[5];
    assign layer1_col6[1] = layer0_col6[3];
    assign layer1_col6[2] = layer0_col6[4];
    assign layer1_col6[3] = layer0_col6[5];
    assign layer1_col6[4] = layer0_col6[6];
    assign layer1_col7[2] = layer0_col7[7];
    assign layer1_col8[3] = layer0_col8[8];
    assign layer1_col9[4] = layer0_col9[6];
    assign layer1_col9[5] = layer0_col9[7];
    assign layer1_col9[6] = layer0_col9[8];
    assign layer1_col9[7] = layer0_col9[9];
    assign layer1_col10[3] = layer0_col10[10];
    assign layer1_col11[5] = layer0_col11[8];
    assign layer1_col11[6] = layer0_col11[9];
    assign layer1_col11[7] = layer0_col11[10];
    assign layer1_col11[8] = layer0_col11[11];
    assign layer1_col12[4] = layer0_col12[10];
    assign layer1_col12[5] = layer0_col12[11];
    assign layer1_col12[6] = layer0_col12[12];
    assign layer1_col13[5] = layer0_col13[12];
    assign layer1_col13[6] = layer0_col13[13];
    assign layer1_col14[6] = layer0_col14[12];
    assign layer1_col14[7] = layer0_col14[13];
    assign layer1_col14[8] = layer0_col14[14];
    assign layer1_col15[6] = layer0_col15[12];
    assign layer1_col15[7] = layer0_col15[13];
    assign layer1_col15[8] = layer0_col15[14];
    assign layer1_col15[9] = layer0_col15[15];
    assign layer1_col16[7] = layer0_col16[13];
    assign layer1_col16[8] = layer0_col16[14];
    assign layer1_col18[6] = layer0_col18[8];
    assign layer1_col18[7] = layer0_col18[9];
    assign layer1_col18[8] = layer0_col18[10];
    assign layer1_col18[9] = layer0_col18[11];
    assign layer1_col18[10] = layer0_col18[12];
    assign layer1_col19[4] = layer0_col19[8];
    assign layer1_col19[5] = layer0_col19[9];
    assign layer1_col19[6] = layer0_col19[10];
    assign layer1_col19[7] = layer0_col19[11];
    assign layer1_col20[5] = layer0_col20[5];
    assign layer1_col20[6] = layer0_col20[6];
    assign layer1_col20[7] = layer0_col20[7];
    assign layer1_col20[8] = layer0_col20[8];
    assign layer1_col20[9] = layer0_col20[9];
    assign layer1_col20[10] = layer0_col20[10];
    assign layer1_col22[4] = layer0_col22[3];
    assign layer1_col22[5] = layer0_col22[4];
    assign layer1_col22[6] = layer0_col22[5];
    assign layer1_col22[7] = layer0_col22[6];
    assign layer1_col22[8] = layer0_col22[7];
    assign layer1_col22[9] = layer0_col22[8];
    assign layer1_col23[3] = layer0_col23[5];
    assign layer1_col23[4] = layer0_col23[6];
    assign layer1_col23[5] = layer0_col23[7];
    assign layer1_col24[2] = layer0_col24[4];
    assign layer1_col24[3] = layer0_col24[5];
    assign layer1_col24[4] = layer0_col24[6];
    assign layer1_col25[3] = layer0_col25[5];
    assign layer1_col26[2] = layer0_col26[4];
    assign layer1_col27[2] = layer0_col27[2];
    assign layer1_col27[3] = layer0_col27[3];
    assign layer1_col28[1] = layer0_col28[0];
    assign layer1_col28[2] = layer0_col28[1];
    assign layer1_col28[3] = layer0_col28[2];
    assign layer1_col29[0] = layer0_col29[0];
    assign layer1_col29[1] = layer0_col29[1];
    assign layer1_col30    = layer0_col30;
    // ------------------------------ LAYER 1 ------------------------------
    // GPC0 in layer1: (1,5 : 3] at column 14
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f0  ),
        .C1  (C1_c15_3_l1_f0  ),
        .CLA (CLA_c15_3_l1_f0 ),
        .O   (O_c15_3_l1_f0   ),
        .CY  (CY_c15_3_l1_f0  ),
        .PROP(PROP_c15_3_l1_f0));
    
    assign C0_c15_3_l1_f0 = layer1_col14[4:0];
    assign C1_c15_3_l1_f0 = layer1_col15[0];
    
    assign layer2_col14[0] = O_c15_3_l1_f0[0];
    assign layer2_col15[0] = O_c15_3_l1_f0[1];
    assign layer2_col16[0] = O_c15_3_l1_f0[2];
    
    // GPC1 in layer1: (1,5 : 3] at column 22
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f1  ),
        .C1  (C1_c15_3_l1_f1  ),
        .CLA (CLA_c15_3_l1_f1 ),
        .O   (O_c15_3_l1_f1   ),
        .CY  (CY_c15_3_l1_f1  ),
        .PROP(PROP_c15_3_l1_f1));
    
    assign C0_c15_3_l1_f1 = layer1_col22[4:0];
    assign C1_c15_3_l1_f1 = layer1_col23[0];
    
    assign layer2_col22[0] = O_c15_3_l1_f1[0];
    assign layer2_col23[0] = O_c15_3_l1_f1[1];
    assign layer2_col24[0] = O_c15_3_l1_f1[2];
    
    // GPC2 in layer1: (2,2,3 : 4] at column 8
    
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
    
    assign C0_c223_4_l1_f2 = layer1_col8[2:0];
    assign C1_c223_4_l1_f2 = layer1_col9[1:0];
    assign C2_c223_4_l1_f2 = layer1_col10[1:0];
    
    assign layer2_col8[0]  = O_c223_4_l1_f2[0];
    assign layer2_col9[0]  = O_c223_4_l1_f2[1];
    assign layer2_col10[0] = O_c223_4_l1_f2[2];
    assign layer2_col11[0] = O_c223_4_l1_f2[3];
    
    // GPC3 in layer1: (2,2,3 : 4] at column 11
    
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
    
    assign C0_c223_4_l1_f3 = layer1_col11[2:0];
    assign C1_c223_4_l1_f3 = layer1_col12[1:0];
    assign C2_c223_4_l1_f3 = layer1_col13[1:0];
    
    assign layer2_col11[1] = O_c223_4_l1_f3[0];
    assign layer2_col12[0] = O_c223_4_l1_f3[1];
    assign layer2_col13[0] = O_c223_4_l1_f3[2];
    assign layer2_col14[1] = O_c223_4_l1_f3[3];
    
    // GPC4 in layer1: (2,2,3 : 4] at column 11
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f4(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f4  ),
        .C1  (C1_c223_4_l1_f4  ),
        .C2  (C2_c223_4_l1_f4  ),
        .CLA (CLA_c223_4_l1_f4 ),
        .O   (O_c223_4_l1_f4   ),
        .CY  (CY_c223_4_l1_f4  ),
        .PROP(PROP_c223_4_l1_f4));
    
    assign C0_c223_4_l1_f4 = layer1_col11[5:3];
    assign C1_c223_4_l1_f4 = layer1_col12[3:2];
    assign C2_c223_4_l1_f4 = layer1_col13[3:2];
    
    assign layer2_col11[2] = O_c223_4_l1_f4[0];
    assign layer2_col12[1] = O_c223_4_l1_f4[1];
    assign layer2_col13[1] = O_c223_4_l1_f4[2];
    assign layer2_col14[2] = O_c223_4_l1_f4[3];
    
    // GPC5 in layer1: (2,2,3 : 4] at column 11
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f5(
        .clk (clk              ),
        .C0  (C0_c223_4_l1_f5  ),
        .C1  (C1_c223_4_l1_f5  ),
        .C2  (C2_c223_4_l1_f5  ),
        .CLA (CLA_c223_4_l1_f5 ),
        .O   (O_c223_4_l1_f5   ),
        .CY  (CY_c223_4_l1_f5  ),
        .PROP(PROP_c223_4_l1_f5));
    
    assign C0_c223_4_l1_f5 = layer1_col11[8:6];
    assign C1_c223_4_l1_f5 = layer1_col12[5:4];
    assign C2_c223_4_l1_f5 = layer1_col13[5:4];
    
    assign layer2_col11[3] = O_c223_4_l1_f5[0];
    assign layer2_col12[2] = O_c223_4_l1_f5[1];
    assign layer2_col13[2] = O_c223_4_l1_f5[2];
    assign layer2_col14[3] = O_c223_4_l1_f5[3];
    
    // GPC6 in layer1: (2,2,3 : 4] at column 14
    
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
    
    assign C0_c223_4_l1_f6 = layer1_col14[7:5];
    assign C1_c223_4_l1_f6 = layer1_col15[2:1];
    assign C2_c223_4_l1_f6 = layer1_col16[1:0];
    
    assign layer2_col14[4] = O_c223_4_l1_f6[0];
    assign layer2_col15[1] = O_c223_4_l1_f6[1];
    assign layer2_col16[1] = O_c223_4_l1_f6[2];
    assign layer2_col17[0] = O_c223_4_l1_f6[3];
    
    // GPC7 in layer1: (2,2,3 : 4] at column 15
    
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
    
    assign C0_c223_4_l1_f7 = layer1_col15[5:3];
    assign C1_c223_4_l1_f7 = layer1_col16[3:2];
    assign C2_c223_4_l1_f7 = layer1_col17[1:0];
    
    assign layer2_col15[2] = O_c223_4_l1_f7[0];
    assign layer2_col16[2] = O_c223_4_l1_f7[1];
    assign layer2_col17[1] = O_c223_4_l1_f7[2];
    assign layer2_col18[0] = O_c223_4_l1_f7[3];
    
    // GPC8 in layer1: (2,2,3 : 4] at column 15
    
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
    
    assign C0_c223_4_l1_f8 = layer1_col15[8:6];
    assign C1_c223_4_l1_f8 = layer1_col16[5:4];
    assign C2_c223_4_l1_f8 = layer1_col17[3:2];
    
    assign layer2_col15[3] = O_c223_4_l1_f8[0];
    assign layer2_col16[3] = O_c223_4_l1_f8[1];
    assign layer2_col17[2] = O_c223_4_l1_f8[2];
    assign layer2_col18[1] = O_c223_4_l1_f8[3];
    
    // GPC9 in layer1: (2,2,3 : 4] at column 16
    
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
    
    assign C0_c223_4_l1_f9 = layer1_col16[8:6];
    assign C1_c223_4_l1_f9 = layer1_col17[5:4];
    assign C2_c223_4_l1_f9 = layer1_col18[1:0];
    
    assign layer2_col16[4] = O_c223_4_l1_f9[0];
    assign layer2_col17[3] = O_c223_4_l1_f9[1];
    assign layer2_col18[2] = O_c223_4_l1_f9[2];
    assign layer2_col19[0] = O_c223_4_l1_f9[3];
    
    // GPC10 in layer1: (2,2,3 : 4] at column 18
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f10(
        .clk (clk               ),
        .C0  (C0_c223_4_l1_f10  ),
        .C1  (C1_c223_4_l1_f10  ),
        .C2  (C2_c223_4_l1_f10  ),
        .CLA (CLA_c223_4_l1_f10 ),
        .O   (O_c223_4_l1_f10   ),
        .CY  (CY_c223_4_l1_f10  ),
        .PROP(PROP_c223_4_l1_f10));
    
    assign C0_c223_4_l1_f10 = layer1_col18[4:2];
    assign C1_c223_4_l1_f10 = layer1_col19[1:0];
    assign C2_c223_4_l1_f10 = layer1_col20[1:0];
    
    assign layer2_col18[3] = O_c223_4_l1_f10[0];
    assign layer2_col19[1] = O_c223_4_l1_f10[1];
    assign layer2_col20[0] = O_c223_4_l1_f10[2];
    assign layer2_col21[0] = O_c223_4_l1_f10[3];
    
    // GPC11 in layer1: (2,2,3 : 4] at column 18
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f11(
        .clk (clk               ),
        .C0  (C0_c223_4_l1_f11  ),
        .C1  (C1_c223_4_l1_f11  ),
        .C2  (C2_c223_4_l1_f11  ),
        .CLA (CLA_c223_4_l1_f11 ),
        .O   (O_c223_4_l1_f11   ),
        .CY  (CY_c223_4_l1_f11  ),
        .PROP(PROP_c223_4_l1_f11));
    
    assign C0_c223_4_l1_f11 = layer1_col18[7:5];
    assign C1_c223_4_l1_f11 = layer1_col19[3:2];
    assign C2_c223_4_l1_f11 = layer1_col20[3:2];
    
    assign layer2_col18[4] = O_c223_4_l1_f11[0];
    assign layer2_col19[2] = O_c223_4_l1_f11[1];
    assign layer2_col20[1] = O_c223_4_l1_f11[2];
    assign layer2_col21[1] = O_c223_4_l1_f11[3];
    
    // GPC12 in layer1: (2,2,3 : 4] at column 18
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l1_f12(
        .clk (clk               ),
        .C0  (C0_c223_4_l1_f12  ),
        .C1  (C1_c223_4_l1_f12  ),
        .C2  (C2_c223_4_l1_f12  ),
        .CLA (CLA_c223_4_l1_f12 ),
        .O   (O_c223_4_l1_f12   ),
        .CY  (CY_c223_4_l1_f12  ),
        .PROP(PROP_c223_4_l1_f12));
    
    assign C0_c223_4_l1_f12 = layer1_col18[10:8];
    assign C1_c223_4_l1_f12 = layer1_col19[5:4];
    assign C2_c223_4_l1_f12 = layer1_col20[5:4];
    
    assign layer2_col18[5] = O_c223_4_l1_f12[0];
    assign layer2_col19[3] = O_c223_4_l1_f12[1];
    assign layer2_col20[2] = O_c223_4_l1_f12[2];
    assign layer2_col21[2] = O_c223_4_l1_f12[3];
    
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

    assign CY_LA_l1_floating_placement[1:0]   = CY_c15_3_l1_f0;
    assign PROP_LA_l1_floating_placement[1:0] = PROP_c15_3_l1_f0;
    assign CIN_LA_l1_floating_placement[0] = C0_c15_3_l1_f0[4];
    
    assign CY_LA_l1_floating_placement[3:2]   = CY_c15_3_l1_f1;
    assign PROP_LA_l1_floating_placement[3:2] = PROP_c15_3_l1_f1;
    
    assign CY_LA_l1_floating_placement[5:4]   = CY_c223_4_l1_f2;
    assign PROP_LA_l1_floating_placement[5:4] = PROP_c223_4_l1_f2;
    
    assign CY_LA_l1_floating_placement[7:6]   = CY_c223_4_l1_f3;
    assign PROP_LA_l1_floating_placement[7:6] = PROP_c223_4_l1_f3;
    
    assign CY_LA_l1_floating_placement[9:8]   = CY_c223_4_l1_f4;
    assign PROP_LA_l1_floating_placement[9:8] = PROP_c223_4_l1_f4;
    assign CIN_LA_l1_floating_placement[1] = C0_c223_4_l1_f4[2];
    
    assign CY_LA_l1_floating_placement[11:10]   = CY_c223_4_l1_f5;
    assign PROP_LA_l1_floating_placement[11:10] = PROP_c223_4_l1_f5;
    
    assign CY_LA_l1_floating_placement[13:12]   = CY_c223_4_l1_f6;
    assign PROP_LA_l1_floating_placement[13:12] = PROP_c223_4_l1_f6;
    
    assign CY_LA_l1_floating_placement[15:14]   = CY_c223_4_l1_f7;
    assign PROP_LA_l1_floating_placement[15:14] = PROP_c223_4_l1_f7;
    
    assign CY_LA_l1_floating_placement[17:16]   = CY_c223_4_l1_f8;
    assign PROP_LA_l1_floating_placement[17:16] = PROP_c223_4_l1_f8;
    assign CIN_LA_l1_floating_placement[2] = C0_c223_4_l1_f8[2];
    
    assign CY_LA_l1_floating_placement[19:18]   = CY_c223_4_l1_f9;
    assign PROP_LA_l1_floating_placement[19:18] = PROP_c223_4_l1_f9;
    
    assign CY_LA_l1_floating_placement[21:20]   = CY_c223_4_l1_f10;
    assign PROP_LA_l1_floating_placement[21:20] = PROP_c223_4_l1_f10;
    
    assign CY_LA_l1_floating_placement[23:22]   = CY_c223_4_l1_f11;
    assign PROP_LA_l1_floating_placement[23:22] = PROP_c223_4_l1_f11;
    
    assign CY_LA_l1_floating_placement[25:24]   = CY_c223_4_l1_f12;
    assign PROP_LA_l1_floating_placement[25:24] = PROP_c223_4_l1_f12;
    assign CIN_LA_l1_floating_placement[3] = C0_c223_4_l1_f12[2];
    
    assign layer2_col0    = layer1_col0;
    assign layer2_col1[0] = layer1_col1[0];
    assign layer2_col1[1] = layer1_col1[1];
    assign layer2_col2[0] = layer1_col2[0];
    assign layer2_col2[1] = layer1_col2[1];
    assign layer2_col2[2] = layer1_col2[2];
    assign layer2_col3[0] = layer1_col3[0];
    assign layer2_col3[1] = layer1_col3[1];
    assign layer2_col3[2] = layer1_col3[2];
    assign layer2_col3[3] = layer1_col3[3];
    assign layer2_col4[0] = layer1_col4[0];
    assign layer2_col4[1] = layer1_col4[1];
    assign layer2_col4[2] = layer1_col4[2];
    assign layer2_col4[3] = layer1_col4[3];
    assign layer2_col4[4] = layer1_col4[4];
    assign layer2_col5[0] = layer1_col5[0];
    assign layer2_col5[1] = layer1_col5[1];
    assign layer2_col5[2] = layer1_col5[2];
    assign layer2_col5[3] = layer1_col5[3];
    assign layer2_col5[4] = layer1_col5[4];
    assign layer2_col5[5] = layer1_col5[5];
    assign layer2_col6[0] = layer1_col6[0];
    assign layer2_col6[1] = layer1_col6[1];
    assign layer2_col6[2] = layer1_col6[2];
    assign layer2_col6[3] = layer1_col6[3];
    assign layer2_col6[4] = layer1_col6[4];
    assign layer2_col7[0] = layer1_col7[0];
    assign layer2_col7[1] = layer1_col7[1];
    assign layer2_col7[2] = layer1_col7[2];
    assign layer2_col8[1] = layer1_col8[3];
    assign layer2_col9[1] = layer1_col9[2];
    assign layer2_col9[2] = layer1_col9[3];
    assign layer2_col9[3] = layer1_col9[4];
    assign layer2_col9[4] = layer1_col9[5];
    assign layer2_col9[5] = layer1_col9[6];
    assign layer2_col9[6] = layer1_col9[7];
    assign layer2_col10[1] = layer1_col10[2];
    assign layer2_col10[2] = layer1_col10[3];
    assign layer2_col12[3] = layer1_col12[6];
    assign layer2_col13[3] = layer1_col13[6];
    assign layer2_col14[5] = layer1_col14[8];
    assign layer2_col15[4] = layer1_col15[9];
    assign layer2_col17[4] = layer1_col17[6];
    assign layer2_col17[5] = layer1_col17[7];
    assign layer2_col19[4] = layer1_col19[6];
    assign layer2_col19[5] = layer1_col19[7];
    assign layer2_col20[3] = layer1_col20[6];
    assign layer2_col20[4] = layer1_col20[7];
    assign layer2_col20[5] = layer1_col20[8];
    assign layer2_col20[6] = layer1_col20[9];
    assign layer2_col20[7] = layer1_col20[10];
    assign layer2_col21[3] = layer1_col21[0];
    assign layer2_col21[4] = layer1_col21[1];
    assign layer2_col22[1] = layer1_col22[5];
    assign layer2_col22[2] = layer1_col22[6];
    assign layer2_col22[3] = layer1_col22[7];
    assign layer2_col22[4] = layer1_col22[8];
    assign layer2_col22[5] = layer1_col22[9];
    assign layer2_col23[1] = layer1_col23[1];
    assign layer2_col23[2] = layer1_col23[2];
    assign layer2_col23[3] = layer1_col23[3];
    assign layer2_col23[4] = layer1_col23[4];
    assign layer2_col23[5] = layer1_col23[5];
    assign layer2_col24[1] = layer1_col24[0];
    assign layer2_col24[2] = layer1_col24[1];
    assign layer2_col24[3] = layer1_col24[2];
    assign layer2_col24[4] = layer1_col24[3];
    assign layer2_col24[5] = layer1_col24[4];
    assign layer2_col25[0] = layer1_col25[0];
    assign layer2_col25[1] = layer1_col25[1];
    assign layer2_col25[2] = layer1_col25[2];
    assign layer2_col25[3] = layer1_col25[3];
    assign layer2_col26[0] = layer1_col26[0];
    assign layer2_col26[1] = layer1_col26[1];
    assign layer2_col26[2] = layer1_col26[2];
    assign layer2_col27[0] = layer1_col27[0];
    assign layer2_col27[1] = layer1_col27[1];
    assign layer2_col27[2] = layer1_col27[2];
    assign layer2_col27[3] = layer1_col27[3];
    assign layer2_col28[0] = layer1_col28[0];
    assign layer2_col28[1] = layer1_col28[1];
    assign layer2_col28[2] = layer1_col28[2];
    assign layer2_col28[3] = layer1_col28[3];
    assign layer2_col29[0] = layer1_col29[0];
    assign layer2_col29[1] = layer1_col29[1];
    assign layer2_col30    = layer1_col30;
    // ------------------------------ LAYER 2 ------------------------------
    // GPC0 in layer2: (1,5 : 3] at column 9
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f0  ),
        .C1  (C1_c15_3_l2_f0  ),
        .CLA (CLA_c15_3_l2_f0 ),
        .O   (O_c15_3_l2_f0   ),
        .CY  (CY_c15_3_l2_f0  ),
        .PROP(PROP_c15_3_l2_f0));
    
    assign C0_c15_3_l2_f0 = layer2_col9[4:0];
    assign C1_c15_3_l2_f0 = layer2_col10[0];
    
    assign layer3_col9[0]  = O_c15_3_l2_f0[0];
    assign layer3_col10[0] = O_c15_3_l2_f0[1];
    assign layer3_col11[0] = O_c15_3_l2_f0[2];
    
    // GPC1 in layer2: (1,5 : 3] at column 14
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f1  ),
        .C1  (C1_c15_3_l2_f1  ),
        .CLA (CLA_c15_3_l2_f1 ),
        .O   (O_c15_3_l2_f1   ),
        .CY  (CY_c15_3_l2_f1  ),
        .PROP(PROP_c15_3_l2_f1));
    
    assign C0_c15_3_l2_f1 = layer2_col14[4:0];
    assign C1_c15_3_l2_f1 = layer2_col15[0];
    
    assign layer3_col14[0] = O_c15_3_l2_f1[0];
    assign layer3_col15[0] = O_c15_3_l2_f1[1];
    assign layer3_col16[0] = O_c15_3_l2_f1[2];
    
    // GPC2 in layer2: (2,2,3 : 4] at column 4
    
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
    
    assign C0_c223_4_l2_f2 = layer2_col4[2:0];
    assign C1_c223_4_l2_f2 = layer2_col5[1:0];
    assign C2_c223_4_l2_f2 = layer2_col6[1:0];
    
    assign layer3_col4[0] = O_c223_4_l2_f2[0];
    assign layer3_col5[0] = O_c223_4_l2_f2[1];
    assign layer3_col6[0] = O_c223_4_l2_f2[2];
    assign layer3_col7[0] = O_c223_4_l2_f2[3];
    
    // GPC3 in layer2: (2,2,3 : 4] at column 5
    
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
    
    assign C0_c223_4_l2_f3 = layer2_col5[4:2];
    assign C1_c223_4_l2_f3 = layer2_col6[3:2];
    assign C2_c223_4_l2_f3 = layer2_col7[1:0];
    
    assign layer3_col5[1] = O_c223_4_l2_f3[0];
    assign layer3_col6[1] = O_c223_4_l2_f3[1];
    assign layer3_col7[1] = O_c223_4_l2_f3[2];
    assign layer3_col8[0] = O_c223_4_l2_f3[3];
    
    // GPC4 in layer2: (2,2,3 : 4] at column 11
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f4(
        .clk (clk              ),
        .C0  (C0_c223_4_l2_f4  ),
        .C1  (C1_c223_4_l2_f4  ),
        .C2  (C2_c223_4_l2_f4  ),
        .CLA (CLA_c223_4_l2_f4 ),
        .O   (O_c223_4_l2_f4   ),
        .CY  (CY_c223_4_l2_f4  ),
        .PROP(PROP_c223_4_l2_f4));
    
    assign C0_c223_4_l2_f4 = layer2_col11[2:0];
    assign C1_c223_4_l2_f4 = layer2_col12[1:0];
    assign C2_c223_4_l2_f4 = layer2_col13[1:0];
    
    assign layer3_col11[1] = O_c223_4_l2_f4[0];
    assign layer3_col12[0] = O_c223_4_l2_f4[1];
    assign layer3_col13[0] = O_c223_4_l2_f4[2];
    assign layer3_col14[1] = O_c223_4_l2_f4[3];
    
    // GPC5 in layer2: (2,2,3 : 4] at column 15
    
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
    
    assign C0_c223_4_l2_f5 = layer2_col15[3:1];
    assign C1_c223_4_l2_f5 = layer2_col16[1:0];
    assign C2_c223_4_l2_f5 = layer2_col17[1:0];
    
    assign layer3_col15[1] = O_c223_4_l2_f5[0];
    assign layer3_col16[1] = O_c223_4_l2_f5[1];
    assign layer3_col17[0] = O_c223_4_l2_f5[2];
    assign layer3_col18[0] = O_c223_4_l2_f5[3];
    
    // GPC6 in layer2: (2,2,3 : 4] at column 16
    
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
    
    assign C0_c223_4_l2_f6 = layer2_col16[4:2];
    assign C1_c223_4_l2_f6 = layer2_col17[3:2];
    assign C2_c223_4_l2_f6 = layer2_col18[1:0];
    
    assign layer3_col16[2] = O_c223_4_l2_f6[0];
    assign layer3_col17[1] = O_c223_4_l2_f6[1];
    assign layer3_col18[1] = O_c223_4_l2_f6[2];
    assign layer3_col19[0] = O_c223_4_l2_f6[3];
    
    // GPC7 in layer2: (2,2,3 : 4] at column 18
    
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
    
    assign C0_c223_4_l2_f7 = layer2_col18[4:2];
    assign C1_c223_4_l2_f7 = layer2_col19[1:0];
    assign C2_c223_4_l2_f7 = layer2_col20[1:0];
    
    assign layer3_col18[2] = O_c223_4_l2_f7[0];
    assign layer3_col19[1] = O_c223_4_l2_f7[1];
    assign layer3_col20[0] = O_c223_4_l2_f7[2];
    assign layer3_col21[0] = O_c223_4_l2_f7[3];
    
    // GPC8 in layer2: (2,2,3 : 4] at column 19
    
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
    
    assign C0_c223_4_l2_f8 = layer2_col19[4:2];
    assign C1_c223_4_l2_f8 = layer2_col20[3:2];
    assign C2_c223_4_l2_f8 = layer2_col21[1:0];
    
    assign layer3_col19[2] = O_c223_4_l2_f8[0];
    assign layer3_col20[1] = O_c223_4_l2_f8[1];
    assign layer3_col21[1] = O_c223_4_l2_f8[2];
    assign layer3_col22[0] = O_c223_4_l2_f8[3];
    
    // GPC9 in layer2: (2,2,3 : 4] at column 20
    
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
    
    assign C0_c223_4_l2_f9 = layer2_col20[6:4];
    assign C1_c223_4_l2_f9 = layer2_col21[3:2];
    assign C2_c223_4_l2_f9 = layer2_col22[1:0];
    
    assign layer3_col20[2] = O_c223_4_l2_f9[0];
    assign layer3_col21[2] = O_c223_4_l2_f9[1];
    assign layer3_col22[1] = O_c223_4_l2_f9[2];
    assign layer3_col23[0] = O_c223_4_l2_f9[3];
    
    // GPC10 in layer2: (2,2,3 : 4] at column 22
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f10(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f10  ),
        .C1  (C1_c223_4_l2_f10  ),
        .C2  (C2_c223_4_l2_f10  ),
        .CLA (CLA_c223_4_l2_f10 ),
        .O   (O_c223_4_l2_f10   ),
        .CY  (CY_c223_4_l2_f10  ),
        .PROP(PROP_c223_4_l2_f10));
    
    assign C0_c223_4_l2_f10 = layer2_col22[4:2];
    assign C1_c223_4_l2_f10 = layer2_col23[1:0];
    assign C2_c223_4_l2_f10 = layer2_col24[1:0];
    
    assign layer3_col22[2] = O_c223_4_l2_f10[0];
    assign layer3_col23[1] = O_c223_4_l2_f10[1];
    assign layer3_col24[0] = O_c223_4_l2_f10[2];
    assign layer3_col25[0] = O_c223_4_l2_f10[3];
    
    // GPC11 in layer2: (2,2,3 : 4] at column 23
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f11(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f11  ),
        .C1  (C1_c223_4_l2_f11  ),
        .C2  (C2_c223_4_l2_f11  ),
        .CLA (CLA_c223_4_l2_f11 ),
        .O   (O_c223_4_l2_f11   ),
        .CY  (CY_c223_4_l2_f11  ),
        .PROP(PROP_c223_4_l2_f11));
    
    assign C0_c223_4_l2_f11 = layer2_col23[4:2];
    assign C1_c223_4_l2_f11 = layer2_col24[3:2];
    assign C2_c223_4_l2_f11 = layer2_col25[1:0];
    
    assign layer3_col23[2] = O_c223_4_l2_f11[0];
    assign layer3_col24[1] = O_c223_4_l2_f11[1];
    assign layer3_col25[1] = O_c223_4_l2_f11[2];
    assign layer3_col26[0] = O_c223_4_l2_f11[3];
    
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

    assign CY_LA_l2_floating_placement[1:0]   = CY_c15_3_l2_f0;
    assign PROP_LA_l2_floating_placement[1:0] = PROP_c15_3_l2_f0;
    assign CIN_LA_l2_floating_placement[0] = C0_c15_3_l2_f0[4];
    
    assign CY_LA_l2_floating_placement[3:2]   = CY_c15_3_l2_f1;
    assign PROP_LA_l2_floating_placement[3:2] = PROP_c15_3_l2_f1;
    
    assign CY_LA_l2_floating_placement[5:4]   = CY_c223_4_l2_f2;
    assign PROP_LA_l2_floating_placement[5:4] = PROP_c223_4_l2_f2;
    
    assign CY_LA_l2_floating_placement[7:6]   = CY_c223_4_l2_f3;
    assign PROP_LA_l2_floating_placement[7:6] = PROP_c223_4_l2_f3;
    
    assign CY_LA_l2_floating_placement[9:8]   = CY_c223_4_l2_f4;
    assign PROP_LA_l2_floating_placement[9:8] = PROP_c223_4_l2_f4;
    assign CIN_LA_l2_floating_placement[1] = C0_c223_4_l2_f4[2];
    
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
    
    assign CY_LA_l2_floating_placement[21:20]   = CY_c223_4_l2_f10;
    assign PROP_LA_l2_floating_placement[21:20] = PROP_c223_4_l2_f10;
    
    assign CY_LA_l2_floating_placement[23:22]   = CY_c223_4_l2_f11;
    assign PROP_LA_l2_floating_placement[23:22] = PROP_c223_4_l2_f11;
    
    assign layer3_col0    = layer2_col0;
    assign layer3_col1[0] = layer2_col1[0];
    assign layer3_col1[1] = layer2_col1[1];
    assign layer3_col2[0] = layer2_col2[0];
    assign layer3_col2[1] = layer2_col2[1];
    assign layer3_col2[2] = layer2_col2[2];
    assign layer3_col3[0] = layer2_col3[0];
    assign layer3_col3[1] = layer2_col3[1];
    assign layer3_col3[2] = layer2_col3[2];
    assign layer3_col3[3] = layer2_col3[3];
    assign layer3_col4[1] = layer2_col4[3];
    assign layer3_col4[2] = layer2_col4[4];
    assign layer3_col5[2] = layer2_col5[5];
    assign layer3_col6[2] = layer2_col6[4];
    assign layer3_col7[2] = layer2_col7[2];
    assign layer3_col8[1] = layer2_col8[0];
    assign layer3_col8[2] = layer2_col8[1];
    assign layer3_col9[1] = layer2_col9[5];
    assign layer3_col9[2] = layer2_col9[6];
    assign layer3_col10[1] = layer2_col10[1];
    assign layer3_col10[2] = layer2_col10[2];
    assign layer3_col11[2] = layer2_col11[3];
    assign layer3_col12[1] = layer2_col12[2];
    assign layer3_col12[2] = layer2_col12[3];
    assign layer3_col13[1] = layer2_col13[2];
    assign layer3_col13[2] = layer2_col13[3];
    assign layer3_col14[2] = layer2_col14[5];
    assign layer3_col15[2] = layer2_col15[4];
    assign layer3_col17[2] = layer2_col17[4];
    assign layer3_col17[3] = layer2_col17[5];
    assign layer3_col18[3] = layer2_col18[5];
    assign layer3_col19[3] = layer2_col19[5];
    assign layer3_col20[3] = layer2_col20[7];
    assign layer3_col21[3] = layer2_col21[4];
    assign layer3_col22[3] = layer2_col22[5];
    assign layer3_col23[3] = layer2_col23[5];
    assign layer3_col24[2] = layer2_col24[4];
    assign layer3_col24[3] = layer2_col24[5];
    assign layer3_col25[2] = layer2_col25[2];
    assign layer3_col25[3] = layer2_col25[3];
    assign layer3_col26[1] = layer2_col26[0];
    assign layer3_col26[2] = layer2_col26[1];
    assign layer3_col26[3] = layer2_col26[2];
    assign layer3_col27[0] = layer2_col27[0];
    assign layer3_col27[1] = layer2_col27[1];
    assign layer3_col27[2] = layer2_col27[2];
    assign layer3_col27[3] = layer2_col27[3];
    assign layer3_col28[0] = layer2_col28[0];
    assign layer3_col28[1] = layer2_col28[1];
    assign layer3_col28[2] = layer2_col28[2];
    assign layer3_col28[3] = layer2_col28[3];
    assign layer3_col29[0] = layer2_col29[0];
    assign layer3_col29[1] = layer2_col29[1];
    assign layer3_col30    = layer2_col30;
// terminal implementation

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

    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i0(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i0  ),
        .C1  (C1_c15_3_terminal_chain1_i0  ),
        .CLA (CLA_c15_3_terminal_chain1_i0 ),
        .O   (O_c15_3_terminal_chain1_i0   ),
        .CY  (CY_c15_3_terminal_chain1_i0  ),
        .PROP(PROP_c15_3_terminal_chain1_i0));
    assign C0_c15_3_terminal_chain1_i0[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i0[1] = layer3_col3[0];
    assign C0_c15_3_terminal_chain1_i0[2] = layer3_col3[1];
    assign C0_c15_3_terminal_chain1_i0[3] = layer3_col3[2];
    assign C0_c15_3_terminal_chain1_i0[4] = layer3_col3[3];
    assign C1_c15_3_terminal_chain1_i0    = layer3_col4[0];
    
    assign terminal_chain1_out[0] = O_c15_3_terminal_chain1_i0[0];
    assign terminal_chain1_out[1] = O_c15_3_terminal_chain1_i0[1];
    
    assign terminal_chain1_i0           = COUT_LA_terminal_chain1[0];
    assign CY_LA_terminal_chain1[1:0]   = CY_c15_3_terminal_chain1_i0;
    assign PROP_LA_terminal_chain1[1:0] = PROP_c15_3_terminal_chain1_i0;
    
    assign CIN_LA_terminal_chain1[0] = C0_c15_3_terminal_chain1_i0[4];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("FALSE"))
    c15_3_terminal_chain1_i1(
        .clk (clk                          ),
        .C0  (C0_c15_3_terminal_chain1_i1  ),
        .C1  (C1_c15_3_terminal_chain1_i1  ),
        .CLA (CLA_c15_3_terminal_chain1_i1 ),
        .O   (O_c15_3_terminal_chain1_i1   ),
        .CY  (CY_c15_3_terminal_chain1_i1  ),
        .PROP(PROP_c15_3_terminal_chain1_i1));
    
    assign C0_c15_3_terminal_chain1_i1[4] = terminal_chain1_i0;
    assign C0_c15_3_terminal_chain1_i1[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i1[1] = layer3_col5[0];
    assign C0_c15_3_terminal_chain1_i1[2] = layer3_col5[1];
    assign C0_c15_3_terminal_chain1_i1[3] = layer3_col5[2];
    assign C1_c15_3_terminal_chain1_i1    = layer3_col6[0];
    
    assign terminal_chain1_out[2] = O_c15_3_terminal_chain1_i1[0];
    assign terminal_chain1_out[3] = O_c15_3_terminal_chain1_i1[1];
    
    assign terminal_chain1_i1           = COUT_LA_terminal_chain1[1];
    assign CY_LA_terminal_chain1[3:2]   = CY_c15_3_terminal_chain1_i1;
    assign PROP_LA_terminal_chain1[3:2] = PROP_c15_3_terminal_chain1_i1;
    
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
    assign C0_c15_3_terminal_chain1_i2[1] = layer3_col7[0];
    assign C0_c15_3_terminal_chain1_i2[2] = layer3_col7[1];
    assign C0_c15_3_terminal_chain1_i2[3] = layer3_col7[2];
    assign C1_c15_3_terminal_chain1_i2    = layer3_col8[0];
    
    assign terminal_chain1_out[4] = O_c15_3_terminal_chain1_i2[0];
    assign terminal_chain1_out[5] = O_c15_3_terminal_chain1_i2[1];
    
    assign terminal_chain1_i2           = COUT_LA_terminal_chain1[2];
    assign CY_LA_terminal_chain1[5:4]   = CY_c15_3_terminal_chain1_i2;
    assign PROP_LA_terminal_chain1[5:4] = PROP_c15_3_terminal_chain1_i2;
    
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
    assign C0_c15_3_terminal_chain1_i3[0] = 1'b0;
    assign C0_c15_3_terminal_chain1_i3[1] = layer3_col9[0];
    assign C0_c15_3_terminal_chain1_i3[2] = layer3_col9[1];
    assign C0_c15_3_terminal_chain1_i3[3] = layer3_col9[2];
    assign C1_c15_3_terminal_chain1_i3    = layer3_col10[0];
    
    assign terminal_chain1_out[6] = O_c15_3_terminal_chain1_i3[0];
    assign terminal_chain1_out[7] = O_c15_3_terminal_chain1_i3[1];
    
    assign terminal_chain1_i3           = COUT_LA_terminal_chain1[3];
    assign CY_LA_terminal_chain1[7:6]   = CY_c15_3_terminal_chain1_i3;
    assign PROP_LA_terminal_chain1[7:6] = PROP_c15_3_terminal_chain1_i3;
    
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
    assign C0_c15_3_terminal_chain1_i4[1] = layer3_col11[0];
    assign C0_c15_3_terminal_chain1_i4[2] = layer3_col11[1];
    assign C0_c15_3_terminal_chain1_i4[3] = layer3_col11[2];
    assign C1_c15_3_terminal_chain1_i4    = layer3_col12[0];
    
    assign terminal_chain1_out[8]  = O_c15_3_terminal_chain1_i4[0];
    assign terminal_chain1_out[9]  = O_c15_3_terminal_chain1_i4[1];
    
    assign terminal_chain1_i4           = COUT_LA_terminal_chain1[4];
    assign CY_LA_terminal_chain1[9:8]   = CY_c15_3_terminal_chain1_i4;
    assign PROP_LA_terminal_chain1[9:8] = PROP_c15_3_terminal_chain1_i4;
    
    assign CIN_LA_terminal_chain1[1] = COUT_LA_terminal_chain1[3];
    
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
    assign C0_c15_3_terminal_chain1_i5[1] = layer3_col13[0];
    assign C0_c15_3_terminal_chain1_i5[2] = layer3_col13[1];
    assign C0_c15_3_terminal_chain1_i5[3] = layer3_col13[2];
    assign C1_c15_3_terminal_chain1_i5    = layer3_col14[0];
    
    assign terminal_chain1_out[10] = O_c15_3_terminal_chain1_i5[0];
    assign terminal_chain1_out[11] = O_c15_3_terminal_chain1_i5[1];
    
    assign terminal_chain1_i5             = COUT_LA_terminal_chain1[5];
    assign CY_LA_terminal_chain1[11:10]   = CY_c15_3_terminal_chain1_i5;
    assign PROP_LA_terminal_chain1[11:10] = PROP_c15_3_terminal_chain1_i5;
    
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
    assign C0_c15_3_terminal_chain1_i6[1] = layer3_col15[0];
    assign C0_c15_3_terminal_chain1_i6[2] = layer3_col15[1];
    assign C0_c15_3_terminal_chain1_i6[3] = layer3_col15[2];
    assign C1_c15_3_terminal_chain1_i6    = layer3_col16[0];
    
    assign terminal_chain1_out[12] = O_c15_3_terminal_chain1_i6[0];
    assign terminal_chain1_out[13] = O_c15_3_terminal_chain1_i6[1];
    
    assign terminal_chain1_i6             = COUT_LA_terminal_chain1[6];
    assign CY_LA_terminal_chain1[13:12]   = CY_c15_3_terminal_chain1_i6;
    assign PROP_LA_terminal_chain1[13:12] = PROP_c15_3_terminal_chain1_i6;
    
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
    assign C0_c15_3_terminal_chain1_i7[0] = layer3_col17[0];
    assign C0_c15_3_terminal_chain1_i7[1] = layer3_col17[1];
    assign C0_c15_3_terminal_chain1_i7[2] = layer3_col17[2];
    assign C0_c15_3_terminal_chain1_i7[3] = layer3_col17[3];
    assign C1_c15_3_terminal_chain1_i7    = layer3_col18[0];
    
    assign terminal_chain1_out[14] = O_c15_3_terminal_chain1_i7[0];
    assign terminal_chain1_out[15] = O_c15_3_terminal_chain1_i7[1];
    
    assign terminal_chain1_i7             = COUT_LA_terminal_chain1[7];
    assign CY_LA_terminal_chain1[15:14]   = CY_c15_3_terminal_chain1_i7;
    assign PROP_LA_terminal_chain1[15:14] = PROP_c15_3_terminal_chain1_i7;
    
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
    assign C0_c15_3_terminal_chain1_i8[0] = layer3_col19[0];
    assign C0_c15_3_terminal_chain1_i8[1] = layer3_col19[1];
    assign C0_c15_3_terminal_chain1_i8[2] = layer3_col19[2];
    assign C0_c15_3_terminal_chain1_i8[3] = layer3_col19[3];
    assign C1_c15_3_terminal_chain1_i8    = layer3_col20[0];
    
    assign terminal_chain1_out[16] = O_c15_3_terminal_chain1_i8[0];
    assign terminal_chain1_out[17] = O_c15_3_terminal_chain1_i8[1];
    
    assign terminal_chain1_i8             = COUT_LA_terminal_chain1[8];
    assign CY_LA_terminal_chain1[17:16]   = CY_c15_3_terminal_chain1_i8;
    assign PROP_LA_terminal_chain1[17:16] = PROP_c15_3_terminal_chain1_i8;
    
    assign CIN_LA_terminal_chain1[2] = COUT_LA_terminal_chain1[7];
    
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
    assign C0_c15_3_terminal_chain1_i9[0] = layer3_col21[0];
    assign C0_c15_3_terminal_chain1_i9[1] = layer3_col21[1];
    assign C0_c15_3_terminal_chain1_i9[2] = layer3_col21[2];
    assign C0_c15_3_terminal_chain1_i9[3] = layer3_col21[3];
    assign C1_c15_3_terminal_chain1_i9    = layer3_col22[0];
    
    assign terminal_chain1_out[18] = O_c15_3_terminal_chain1_i9[0];
    assign terminal_chain1_out[19] = O_c15_3_terminal_chain1_i9[1];
    
    assign terminal_chain1_i9             = COUT_LA_terminal_chain1[9];
    assign CY_LA_terminal_chain1[19:18]   = CY_c15_3_terminal_chain1_i9;
    assign PROP_LA_terminal_chain1[19:18] = PROP_c15_3_terminal_chain1_i9;
    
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
    assign C0_c15_3_terminal_chain1_i10[0] = layer3_col23[0];
    assign C0_c15_3_terminal_chain1_i10[1] = layer3_col23[1];
    assign C0_c15_3_terminal_chain1_i10[2] = layer3_col23[2];
    assign C0_c15_3_terminal_chain1_i10[3] = layer3_col23[3];
    assign C1_c15_3_terminal_chain1_i10    = layer3_col24[0];
    
    assign terminal_chain1_out[20] = O_c15_3_terminal_chain1_i10[0];
    assign terminal_chain1_out[21] = O_c15_3_terminal_chain1_i10[1];
    
    assign terminal_chain1_i10            = COUT_LA_terminal_chain1[10];
    assign CY_LA_terminal_chain1[21:20]   = CY_c15_3_terminal_chain1_i10;
    assign PROP_LA_terminal_chain1[21:20] = PROP_c15_3_terminal_chain1_i10;
    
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
    assign C0_c15_3_terminal_chain1_i11[0] = layer3_col25[0];
    assign C0_c15_3_terminal_chain1_i11[1] = layer3_col25[1];
    assign C0_c15_3_terminal_chain1_i11[2] = layer3_col25[2];
    assign C0_c15_3_terminal_chain1_i11[3] = layer3_col25[3];
    assign C1_c15_3_terminal_chain1_i11    = layer3_col26[0];
    
    assign terminal_chain1_out[22] = O_c15_3_terminal_chain1_i11[0];
    assign terminal_chain1_out[23] = O_c15_3_terminal_chain1_i11[1];
    
    assign terminal_chain1_i11            = COUT_LA_terminal_chain1[11];
    assign CY_LA_terminal_chain1[23:22]   = CY_c15_3_terminal_chain1_i11;
    assign PROP_LA_terminal_chain1[23:22] = PROP_c15_3_terminal_chain1_i11;
    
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
    assign C0_c15_3_terminal_chain1_i12[0] = layer3_col27[0];
    assign C0_c15_3_terminal_chain1_i12[1] = layer3_col27[1];
    assign C0_c15_3_terminal_chain1_i12[2] = layer3_col27[2];
    assign C0_c15_3_terminal_chain1_i12[3] = layer3_col27[3];
    assign C1_c15_3_terminal_chain1_i12    = layer3_col28[0];
    
    assign terminal_chain1_out[24] = O_c15_3_terminal_chain1_i12[0];
    assign terminal_chain1_out[25] = O_c15_3_terminal_chain1_i12[1];
    
    assign terminal_chain1_i12            = COUT_LA_terminal_chain1[12];
    assign CY_LA_terminal_chain1[25:24]   = CY_c15_3_terminal_chain1_i12;
    assign PROP_LA_terminal_chain1[25:24] = PROP_c15_3_terminal_chain1_i12;
    
    assign CIN_LA_terminal_chain1[3] = COUT_LA_terminal_chain1[11];
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain1_i13(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain1_i13  ),
        .O   (O_c3_2_terminal_chain1_i13   ),
        .CY  (CY_c3_2_terminal_chain1_i13  ),
        .PROP(PROP_c3_2_terminal_chain1_i13));
    
    assign C0_c3_2_terminal_chain1_i13[2] = terminal_chain1_i12;
    assign C0_c3_2_terminal_chain1_i13[0] = layer3_col29[0];
    assign C0_c3_2_terminal_chain1_i13[1] = layer3_col29[1];
    
    assign terminal_chain1_out[26] = O_c3_2_terminal_chain1_i13[0];
    assign terminal_chain1_out[27] = O_c3_2_terminal_chain1_i13[1];
    
    assign terminal_chain1_i13         = O_c3_2_terminal_chain1_i13[1];
    assign CY_LA_terminal_chain1[26]   = CY_c3_2_terminal_chain1_i13;
    assign PROP_LA_terminal_chain1[26] = PROP_c3_2_terminal_chain1_i13;
    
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

    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("TRUE" ),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i0(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i0  ),
        .O   (O_c3_2_terminal_chain2_i0   ),
        .CY  (CY_c3_2_terminal_chain2_i0  ),
        .PROP(PROP_c3_2_terminal_chain2_i0));
    
    assign C0_c3_2_terminal_chain2_i0[0] = 1'b0;
    assign C0_c3_2_terminal_chain2_i0[1] = layer3_col1[0];
    assign C0_c3_2_terminal_chain2_i0[2] = layer3_col1[1];
    
    assign terminal_chain2_out[0] = O_c3_2_terminal_chain2_i0[0];
    assign terminal_chain2_i0         = O_c3_2_terminal_chain2_i0[1];
    assign CY_LA_terminal_chain2[0]   = CY_c3_2_terminal_chain2_i0;
    assign PROP_LA_terminal_chain2[0] = PROP_c3_2_terminal_chain2_i0;
    
    assign CIN_LA_terminal_chain2[0] = C0_c3_2_terminal_chain2_i0[2];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
            .FIRSTS("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i1[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i1[1] = layer3_col2[0];
    assign C0_c15_3_terminal_chain2_i1[2] = layer3_col2[1];
    assign C0_c15_3_terminal_chain2_i1[3] = layer3_col2[2];
    assign C1_c15_3_terminal_chain2_i1    = terminal_chain1_out[0];
    
    assign terminal_chain2_out[1] = O_c15_3_terminal_chain2_i1[0];
    assign terminal_chain2_out[2] = O_c15_3_terminal_chain2_i1[1];
    
    assign CLA_c15_3_terminal_chain2_i1 = COUT_LA_terminal_chain2[0];
    assign terminal_chain2_i1           = O_c15_3_terminal_chain2_i1[2];
    assign CY_LA_terminal_chain2[2:1]   = CY_c15_3_terminal_chain2_i1;
    assign PROP_LA_terminal_chain2[2:1] = PROP_c15_3_terminal_chain2_i1;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i2[3] = terminal_chain1_out[1];
    assign C0_c15_3_terminal_chain2_i2[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i2[1] = layer3_col4[1];
    assign C0_c15_3_terminal_chain2_i2[2] = layer3_col4[2];
    assign C1_c15_3_terminal_chain2_i2    = terminal_chain1_out[2];
    
    assign terminal_chain2_out[3] = O_c15_3_terminal_chain2_i2[0];
    assign terminal_chain2_out[4] = O_c15_3_terminal_chain2_i2[1];
    
    assign CLA_c15_3_terminal_chain2_i2 = COUT_LA_terminal_chain2[1];
    assign terminal_chain2_i2           = O_c15_3_terminal_chain2_i2[2];
    assign CY_LA_terminal_chain2[4:3]   = CY_c15_3_terminal_chain2_i2;
    assign PROP_LA_terminal_chain2[4:3] = PROP_c15_3_terminal_chain2_i2;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i3[3] = terminal_chain1_out[3];
    assign C0_c15_3_terminal_chain2_i3[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i3[1] = layer3_col6[1];
    assign C0_c15_3_terminal_chain2_i3[2] = layer3_col6[2];
    assign C1_c15_3_terminal_chain2_i3    = terminal_chain1_out[4];
    
    assign terminal_chain2_out[5] = O_c15_3_terminal_chain2_i3[0];
    assign terminal_chain2_out[6] = O_c15_3_terminal_chain2_i3[1];
    
    assign CLA_c15_3_terminal_chain2_i3 = COUT_LA_terminal_chain2[2];
    assign terminal_chain2_i3           = O_c15_3_terminal_chain2_i3[2];
    assign CY_LA_terminal_chain2[6:5]   = CY_c15_3_terminal_chain2_i3;
    assign PROP_LA_terminal_chain2[6:5] = PROP_c15_3_terminal_chain2_i3;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i4[3] = terminal_chain1_out[5];
    assign C0_c15_3_terminal_chain2_i4[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i4[1] = layer3_col8[1];
    assign C0_c15_3_terminal_chain2_i4[2] = layer3_col8[2];
    assign C1_c15_3_terminal_chain2_i4    = terminal_chain1_out[6];
    
    assign terminal_chain2_out[7] = O_c15_3_terminal_chain2_i4[0];
    assign terminal_chain2_out[8] = O_c15_3_terminal_chain2_i4[1];
    
    assign CLA_c15_3_terminal_chain2_i4 = COUT_LA_terminal_chain2[3];
    assign terminal_chain2_i4           = O_c15_3_terminal_chain2_i4[2];
    assign CY_LA_terminal_chain2[8:7]   = CY_c15_3_terminal_chain2_i4;
    assign PROP_LA_terminal_chain2[8:7] = PROP_c15_3_terminal_chain2_i4;
    
    assign CIN_LA_terminal_chain2[1] = COUT_LA_terminal_chain2[3];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i5[3] = terminal_chain1_out[7];
    assign C0_c15_3_terminal_chain2_i5[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i5[1] = layer3_col10[1];
    assign C0_c15_3_terminal_chain2_i5[2] = layer3_col10[2];
    assign C1_c15_3_terminal_chain2_i5    = terminal_chain1_out[8];
    
    assign terminal_chain2_out[9]  = O_c15_3_terminal_chain2_i5[0];
    assign terminal_chain2_out[10] = O_c15_3_terminal_chain2_i5[1];
    
    assign CLA_c15_3_terminal_chain2_i5  = COUT_LA_terminal_chain2[4];
    assign terminal_chain2_i5            = O_c15_3_terminal_chain2_i5[2];
    assign CY_LA_terminal_chain2[10:9]   = CY_c15_3_terminal_chain2_i5;
    assign PROP_LA_terminal_chain2[10:9] = PROP_c15_3_terminal_chain2_i5;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i6[3] = terminal_chain1_out[9];
    assign C0_c15_3_terminal_chain2_i6[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i6[1] = layer3_col12[1];
    assign C0_c15_3_terminal_chain2_i6[2] = layer3_col12[2];
    assign C1_c15_3_terminal_chain2_i6    = terminal_chain1_out[10];
    
    assign terminal_chain2_out[11] = O_c15_3_terminal_chain2_i6[0];
    assign terminal_chain2_out[12] = O_c15_3_terminal_chain2_i6[1];
    
    assign CLA_c15_3_terminal_chain2_i6   = COUT_LA_terminal_chain2[5];
    assign terminal_chain2_i6             = O_c15_3_terminal_chain2_i6[2];
    assign CY_LA_terminal_chain2[12:11]   = CY_c15_3_terminal_chain2_i6;
    assign PROP_LA_terminal_chain2[12:11] = PROP_c15_3_terminal_chain2_i6;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i7[3] = terminal_chain1_out[11];
    assign C0_c15_3_terminal_chain2_i7[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i7[1] = layer3_col14[1];
    assign C0_c15_3_terminal_chain2_i7[2] = layer3_col14[2];
    assign C1_c15_3_terminal_chain2_i7    = terminal_chain1_out[12];
    
    assign terminal_chain2_out[13] = O_c15_3_terminal_chain2_i7[0];
    assign terminal_chain2_out[14] = O_c15_3_terminal_chain2_i7[1];
    
    assign CLA_c15_3_terminal_chain2_i7   = COUT_LA_terminal_chain2[6];
    assign terminal_chain2_i7             = O_c15_3_terminal_chain2_i7[2];
    assign CY_LA_terminal_chain2[14:13]   = CY_c15_3_terminal_chain2_i7;
    assign PROP_LA_terminal_chain2[14:13] = PROP_c15_3_terminal_chain2_i7;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i8[3] = terminal_chain1_out[13];
    assign C0_c15_3_terminal_chain2_i8[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i8[1] = layer3_col16[1];
    assign C0_c15_3_terminal_chain2_i8[2] = layer3_col16[2];
    assign C1_c15_3_terminal_chain2_i8    = terminal_chain1_out[14];
    
    assign terminal_chain2_out[15] = O_c15_3_terminal_chain2_i8[0];
    assign terminal_chain2_out[16] = O_c15_3_terminal_chain2_i8[1];
    
    assign CLA_c15_3_terminal_chain2_i8   = COUT_LA_terminal_chain2[7];
    assign terminal_chain2_i8             = O_c15_3_terminal_chain2_i8[2];
    assign CY_LA_terminal_chain2[16:15]   = CY_c15_3_terminal_chain2_i8;
    assign PROP_LA_terminal_chain2[16:15] = PROP_c15_3_terminal_chain2_i8;
    
    assign CIN_LA_terminal_chain2[2] = COUT_LA_terminal_chain2[7];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i9[3] = terminal_chain1_out[15];
    assign C0_c15_3_terminal_chain2_i9[0] = layer3_col18[1];
    assign C0_c15_3_terminal_chain2_i9[1] = layer3_col18[2];
    assign C0_c15_3_terminal_chain2_i9[2] = layer3_col18[3];
    assign C1_c15_3_terminal_chain2_i9    = terminal_chain1_out[16];
    
    assign terminal_chain2_out[17] = O_c15_3_terminal_chain2_i9[0];
    assign terminal_chain2_out[18] = O_c15_3_terminal_chain2_i9[1];
    
    assign CLA_c15_3_terminal_chain2_i9   = COUT_LA_terminal_chain2[8];
    assign terminal_chain2_i9             = O_c15_3_terminal_chain2_i9[2];
    assign CY_LA_terminal_chain2[18:17]   = CY_c15_3_terminal_chain2_i9;
    assign PROP_LA_terminal_chain2[18:17] = PROP_c15_3_terminal_chain2_i9;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i10[3] = terminal_chain1_out[17];
    assign C0_c15_3_terminal_chain2_i10[0] = layer3_col20[1];
    assign C0_c15_3_terminal_chain2_i10[1] = layer3_col20[2];
    assign C0_c15_3_terminal_chain2_i10[2] = layer3_col20[3];
    assign C1_c15_3_terminal_chain2_i10    = terminal_chain1_out[18];
    
    assign terminal_chain2_out[19] = O_c15_3_terminal_chain2_i10[0];
    assign terminal_chain2_out[20] = O_c15_3_terminal_chain2_i10[1];
    
    assign CLA_c15_3_terminal_chain2_i10  = COUT_LA_terminal_chain2[9];
    assign terminal_chain2_i10            = O_c15_3_terminal_chain2_i10[2];
    assign CY_LA_terminal_chain2[20:19]   = CY_c15_3_terminal_chain2_i10;
    assign PROP_LA_terminal_chain2[20:19] = PROP_c15_3_terminal_chain2_i10;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i11[3] = terminal_chain1_out[19];
    assign C0_c15_3_terminal_chain2_i11[0] = layer3_col22[1];
    assign C0_c15_3_terminal_chain2_i11[1] = layer3_col22[2];
    assign C0_c15_3_terminal_chain2_i11[2] = layer3_col22[3];
    assign C1_c15_3_terminal_chain2_i11    = terminal_chain1_out[20];
    
    assign terminal_chain2_out[21] = O_c15_3_terminal_chain2_i11[0];
    assign terminal_chain2_out[22] = O_c15_3_terminal_chain2_i11[1];
    
    assign CLA_c15_3_terminal_chain2_i11  = COUT_LA_terminal_chain2[10];
    assign terminal_chain2_i11            = O_c15_3_terminal_chain2_i11[2];
    assign CY_LA_terminal_chain2[22:21]   = CY_c15_3_terminal_chain2_i11;
    assign PROP_LA_terminal_chain2[22:21] = PROP_c15_3_terminal_chain2_i11;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i12[3] = terminal_chain1_out[21];
    assign C0_c15_3_terminal_chain2_i12[0] = layer3_col24[1];
    assign C0_c15_3_terminal_chain2_i12[1] = layer3_col24[2];
    assign C0_c15_3_terminal_chain2_i12[2] = layer3_col24[3];
    assign C1_c15_3_terminal_chain2_i12    = terminal_chain1_out[22];
    
    assign terminal_chain2_out[23] = O_c15_3_terminal_chain2_i12[0];
    assign terminal_chain2_out[24] = O_c15_3_terminal_chain2_i12[1];
    
    assign CLA_c15_3_terminal_chain2_i12  = COUT_LA_terminal_chain2[11];
    assign terminal_chain2_i12            = O_c15_3_terminal_chain2_i12[2];
    assign CY_LA_terminal_chain2[24:23]   = CY_c15_3_terminal_chain2_i12;
    assign PROP_LA_terminal_chain2[24:23] = PROP_c15_3_terminal_chain2_i12;
    
    assign CIN_LA_terminal_chain2[3] = COUT_LA_terminal_chain2[11];
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i13[3] = terminal_chain1_out[23];
    assign C0_c15_3_terminal_chain2_i13[0] = layer3_col26[1];
    assign C0_c15_3_terminal_chain2_i13[1] = layer3_col26[2];
    assign C0_c15_3_terminal_chain2_i13[2] = layer3_col26[3];
    assign C1_c15_3_terminal_chain2_i13    = terminal_chain1_out[24];
    
    assign terminal_chain2_out[25] = O_c15_3_terminal_chain2_i13[0];
    assign terminal_chain2_out[26] = O_c15_3_terminal_chain2_i13[1];
    
    assign CLA_c15_3_terminal_chain2_i13  = COUT_LA_terminal_chain2[12];
    assign terminal_chain2_i13            = O_c15_3_terminal_chain2_i13[2];
    assign CY_LA_terminal_chain2[26:25]   = CY_c15_3_terminal_chain2_i13;
    assign PROP_LA_terminal_chain2[26:25] = PROP_c15_3_terminal_chain2_i13;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("TRUE" ),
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
    assign C0_c15_3_terminal_chain2_i14[3] = terminal_chain1_out[25];
    assign C0_c15_3_terminal_chain2_i14[0] = layer3_col28[1];
    assign C0_c15_3_terminal_chain2_i14[1] = layer3_col28[2];
    assign C0_c15_3_terminal_chain2_i14[2] = layer3_col28[3];
    assign C1_c15_3_terminal_chain2_i14    = terminal_chain1_out[26];
    
    assign terminal_chain2_out[27] = O_c15_3_terminal_chain2_i14[0];
    assign terminal_chain2_out[28] = O_c15_3_terminal_chain2_i14[1];
    
    assign CLA_c15_3_terminal_chain2_i14  = COUT_LA_terminal_chain2[13];
    assign terminal_chain2_i14            = O_c15_3_terminal_chain2_i14[2];
    assign CY_LA_terminal_chain2[28:27]   = CY_c15_3_terminal_chain2_i14;
    assign PROP_LA_terminal_chain2[28:27] = PROP_c15_3_terminal_chain2_i14;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain2_i15(
        .clk (clk                          ),
        .C0  (C0_c3_2_terminal_chain2_i15  ),
        .O   (O_c3_2_terminal_chain2_i15   ),
        .CY  (CY_c3_2_terminal_chain2_i15  ),
        .PROP(PROP_c3_2_terminal_chain2_i15));
    
    assign C0_c3_2_terminal_chain2_i15[2] = terminal_chain2_i14;
    assign C0_c3_2_terminal_chain2_i15[0] = terminal_chain1_out[27];
    assign C0_c3_2_terminal_chain2_i15[1] = layer3_col30;
    
    assign terminal_chain2_out[29] = O_c3_2_terminal_chain2_i15[0];
    assign terminal_chain2_out[30] = O_c3_2_terminal_chain2_i15[1];
    
    assign terminal_chain2_i15         = COUT_LA_terminal_chain2[14];
    assign CY_LA_terminal_chain2[29]   = CY_c3_2_terminal_chain2_i15;
    assign PROP_LA_terminal_chain2[29] = PROP_c3_2_terminal_chain2_i15;
    
    always_ff @(posedge clk) begin
        comp_out[0] <= layer3_col0;
    
        comp_out[1:1] <= terminal_chain2_out[0:0];
    
        comp_out[31:2] <= terminal_chain2_out[30:1];
    end
    
    
// -------------------------------------- ASSIGNMENT OF MODULE INPUTS AND COMPRESSOR INPUTS --------------------------------------
    assign layer0_col0    = in_col0;
    assign layer0_col1    = in_col1;
    assign layer0_col2    = in_col2;
    assign layer0_col3    = in_col3;
    assign layer0_col4    = in_col4;
    assign layer0_col5    = in_col5;
    assign layer0_col6    = in_col6;
    assign layer0_col7    = in_col7;
    assign layer0_col8    = in_col8;
    assign layer0_col9    = in_col9;
    assign layer0_col10   = in_col10;
    assign layer0_col11   = in_col11;
    assign layer0_col12   = in_col12;
    assign layer0_col13   = in_col13;
    assign layer0_col14   = in_col14;
    assign layer0_col15   = in_col15;
    assign layer0_col16   = in_col16;
    assign layer0_col17   = in_col17;
    assign layer0_col18   = in_col18;
    assign layer0_col19   = in_col19;
    assign layer0_col20   = in_col20;
    assign layer0_col21   = in_col21;
    assign layer0_col22   = in_col22;
    assign layer0_col23   = in_col23;
    assign layer0_col24   = in_col24;
    assign layer0_col25   = in_col25;
    assign layer0_col26   = in_col26;
    assign layer0_col27   = in_col27;
    assign layer0_col28   = in_col28;
    assign layer0_col29   = in_col29;
    assign layer0_col30   = in_col30;
    
endmodule