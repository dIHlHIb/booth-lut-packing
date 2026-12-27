`timescale 1ns / 1ps

module Candidate_single512_1 (
    input  logic           clk,
    input  logic [511 : 0] in_col0,
    output logic [9   : 0] comp_out
    );
    // ------------------------------ LAYER 0 ------------------------------
    logic [511 : 0] layer0_col0;
    
    logic [8 : 0] C0_c9_41_l0_f0;
    logic         CLA_c9_41_l0_f0;
    logic         O0_c9_41_l0_f0;
    logic [3 : 0] O1_c9_41_l0_f0;
    logic [1 : 0] CY_c9_41_l0_f0;
    logic [1 : 0] PROP_c9_41_l0_f0;
    
    logic [8 : 0] C0_c9_41_l0_f1;
    logic         CLA_c9_41_l0_f1;
    logic         O0_c9_41_l0_f1;
    logic [3 : 0] O1_c9_41_l0_f1;
    logic [1 : 0] CY_c9_41_l0_f1;
    logic [1 : 0] PROP_c9_41_l0_f1;
    
    logic [8 : 0] C0_c9_41_l0_f2;
    logic         CLA_c9_41_l0_f2;
    logic         O0_c9_41_l0_f2;
    logic [3 : 0] O1_c9_41_l0_f2;
    logic [1 : 0] CY_c9_41_l0_f2;
    logic [1 : 0] PROP_c9_41_l0_f2;
    
    logic [8 : 0] C0_c9_41_l0_f3;
    logic         CLA_c9_41_l0_f3;
    logic         O0_c9_41_l0_f3;
    logic [3 : 0] O1_c9_41_l0_f3;
    logic [1 : 0] CY_c9_41_l0_f3;
    logic [1 : 0] PROP_c9_41_l0_f3;
    
    logic [8 : 0] C0_c9_41_l0_f4;
    logic         CLA_c9_41_l0_f4;
    logic         O0_c9_41_l0_f4;
    logic [3 : 0] O1_c9_41_l0_f4;
    logic [1 : 0] CY_c9_41_l0_f4;
    logic [1 : 0] PROP_c9_41_l0_f4;
    
    logic [8 : 0] C0_c9_41_l0_f5;
    logic         CLA_c9_41_l0_f5;
    logic         O0_c9_41_l0_f5;
    logic [3 : 0] O1_c9_41_l0_f5;
    logic [1 : 0] CY_c9_41_l0_f5;
    logic [1 : 0] PROP_c9_41_l0_f5;
    
    logic [8 : 0] C0_c9_41_l0_f6;
    logic         CLA_c9_41_l0_f6;
    logic         O0_c9_41_l0_f6;
    logic [3 : 0] O1_c9_41_l0_f6;
    logic [1 : 0] CY_c9_41_l0_f6;
    logic [1 : 0] PROP_c9_41_l0_f6;
    
    logic [8 : 0] C0_c9_41_l0_f7;
    logic         CLA_c9_41_l0_f7;
    logic         O0_c9_41_l0_f7;
    logic [3 : 0] O1_c9_41_l0_f7;
    logic [1 : 0] CY_c9_41_l0_f7;
    logic [1 : 0] PROP_c9_41_l0_f7;
    
    logic [8 : 0] C0_c9_41_l0_f8;
    logic         CLA_c9_41_l0_f8;
    logic         O0_c9_41_l0_f8;
    logic [3 : 0] O1_c9_41_l0_f8;
    logic [1 : 0] CY_c9_41_l0_f8;
    logic [1 : 0] PROP_c9_41_l0_f8;
    
    logic [8 : 0] C0_c9_41_l0_f9;
    logic         CLA_c9_41_l0_f9;
    logic         O0_c9_41_l0_f9;
    logic [3 : 0] O1_c9_41_l0_f9;
    logic [1 : 0] CY_c9_41_l0_f9;
    logic [1 : 0] PROP_c9_41_l0_f9;
    
    logic [8 : 0] C0_c9_41_l0_f10;
    logic         CLA_c9_41_l0_f10;
    logic         O0_c9_41_l0_f10;
    logic [3 : 0] O1_c9_41_l0_f10;
    logic [1 : 0] CY_c9_41_l0_f10;
    logic [1 : 0] PROP_c9_41_l0_f10;
    
    logic [11 : 0] COUT_LA_l0_floating_placement;
    logic [2  : 0] CIN_LA_l0_floating_placement;
    logic [23 : 0] CY_LA_l0_floating_placement;
    logic [23 : 0] PROP_LA_l0_floating_placement;
    
    // ------------------------------ LAYER 1 ------------------------------
    logic [423 : 0] layer1_col0;
    logic [43  : 0] layer1_col1;
    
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
    
    logic [4 : 0] C0_c15_3_l1_f2;
    logic         C1_c15_3_l1_f2;
    logic         CLA_c15_3_l1_f2;
    logic [2 : 0] O_c15_3_l1_f2;
    logic [1 : 0] CY_c15_3_l1_f2;
    logic [1 : 0] PROP_c15_3_l1_f2;
    
    logic [4 : 0] C0_c15_3_l1_f3;
    logic         C1_c15_3_l1_f3;
    logic         CLA_c15_3_l1_f3;
    logic [2 : 0] O_c15_3_l1_f3;
    logic [1 : 0] CY_c15_3_l1_f3;
    logic [1 : 0] PROP_c15_3_l1_f3;
    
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
    
    logic [4 : 0] C0_c15_3_l1_f6;
    logic         C1_c15_3_l1_f6;
    logic         CLA_c15_3_l1_f6;
    logic [2 : 0] O_c15_3_l1_f6;
    logic [1 : 0] CY_c15_3_l1_f6;
    logic [1 : 0] PROP_c15_3_l1_f6;
    
    logic [4 : 0] C0_c15_3_l1_f7;
    logic         C1_c15_3_l1_f7;
    logic         CLA_c15_3_l1_f7;
    logic [2 : 0] O_c15_3_l1_f7;
    logic [1 : 0] CY_c15_3_l1_f7;
    logic [1 : 0] PROP_c15_3_l1_f7;
    
    logic [4 : 0] C0_c15_3_l1_f8;
    logic         C1_c15_3_l1_f8;
    logic         CLA_c15_3_l1_f8;
    logic [2 : 0] O_c15_3_l1_f8;
    logic [1 : 0] CY_c15_3_l1_f8;
    logic [1 : 0] PROP_c15_3_l1_f8;
    
    logic [4 : 0] C0_c15_3_l1_f9;
    logic         C1_c15_3_l1_f9;
    logic         CLA_c15_3_l1_f9;
    logic [2 : 0] O_c15_3_l1_f9;
    logic [1 : 0] CY_c15_3_l1_f9;
    logic [1 : 0] PROP_c15_3_l1_f9;
    
    logic [4 : 0] C0_c15_3_l1_f10;
    logic         C1_c15_3_l1_f10;
    logic         CLA_c15_3_l1_f10;
    logic [2 : 0] O_c15_3_l1_f10;
    logic [1 : 0] CY_c15_3_l1_f10;
    logic [1 : 0] PROP_c15_3_l1_f10;
    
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
    
    logic [4 : 0] C0_c15_3_l1_f14;
    logic         C1_c15_3_l1_f14;
    logic         CLA_c15_3_l1_f14;
    logic [2 : 0] O_c15_3_l1_f14;
    logic [1 : 0] CY_c15_3_l1_f14;
    logic [1 : 0] PROP_c15_3_l1_f14;
    
    logic [4 : 0] C0_c15_3_l1_f15;
    logic         C1_c15_3_l1_f15;
    logic         CLA_c15_3_l1_f15;
    logic [2 : 0] O_c15_3_l1_f15;
    logic [1 : 0] CY_c15_3_l1_f15;
    logic [1 : 0] PROP_c15_3_l1_f15;
    
    logic [4 : 0] C0_c15_3_l1_f16;
    logic         C1_c15_3_l1_f16;
    logic         CLA_c15_3_l1_f16;
    logic [2 : 0] O_c15_3_l1_f16;
    logic [1 : 0] CY_c15_3_l1_f16;
    logic [1 : 0] PROP_c15_3_l1_f16;
    
    logic [4 : 0] C0_c15_3_l1_f17;
    logic         C1_c15_3_l1_f17;
    logic         CLA_c15_3_l1_f17;
    logic [2 : 0] O_c15_3_l1_f17;
    logic [1 : 0] CY_c15_3_l1_f17;
    logic [1 : 0] PROP_c15_3_l1_f17;
    
    logic [4 : 0] C0_c15_3_l1_f18;
    logic         C1_c15_3_l1_f18;
    logic         CLA_c15_3_l1_f18;
    logic [2 : 0] O_c15_3_l1_f18;
    logic [1 : 0] CY_c15_3_l1_f18;
    logic [1 : 0] PROP_c15_3_l1_f18;
    
    logic [4 : 0] C0_c15_3_l1_f19;
    logic         C1_c15_3_l1_f19;
    logic         CLA_c15_3_l1_f19;
    logic [2 : 0] O_c15_3_l1_f19;
    logic [1 : 0] CY_c15_3_l1_f19;
    logic [1 : 0] PROP_c15_3_l1_f19;
    
    logic [4 : 0] C0_c15_3_l1_f20;
    logic         C1_c15_3_l1_f20;
    logic         CLA_c15_3_l1_f20;
    logic [2 : 0] O_c15_3_l1_f20;
    logic [1 : 0] CY_c15_3_l1_f20;
    logic [1 : 0] PROP_c15_3_l1_f20;
    
    logic [4 : 0] C0_c15_3_l1_f21;
    logic         C1_c15_3_l1_f21;
    logic         CLA_c15_3_l1_f21;
    logic [2 : 0] O_c15_3_l1_f21;
    logic [1 : 0] CY_c15_3_l1_f21;
    logic [1 : 0] PROP_c15_3_l1_f21;
    
    logic [4 : 0] C0_c15_3_l1_f22;
    logic         C1_c15_3_l1_f22;
    logic         CLA_c15_3_l1_f22;
    logic [2 : 0] O_c15_3_l1_f22;
    logic [1 : 0] CY_c15_3_l1_f22;
    logic [1 : 0] PROP_c15_3_l1_f22;
    
    logic [4 : 0] C0_c15_3_l1_f23;
    logic         C1_c15_3_l1_f23;
    logic         CLA_c15_3_l1_f23;
    logic [2 : 0] O_c15_3_l1_f23;
    logic [1 : 0] CY_c15_3_l1_f23;
    logic [1 : 0] PROP_c15_3_l1_f23;
    
    logic [4 : 0] C0_c15_3_l1_f24;
    logic         C1_c15_3_l1_f24;
    logic         CLA_c15_3_l1_f24;
    logic [2 : 0] O_c15_3_l1_f24;
    logic [1 : 0] CY_c15_3_l1_f24;
    logic [1 : 0] PROP_c15_3_l1_f24;
    
    logic [4 : 0] C0_c15_3_l1_f25;
    logic         C1_c15_3_l1_f25;
    logic         CLA_c15_3_l1_f25;
    logic [2 : 0] O_c15_3_l1_f25;
    logic [1 : 0] CY_c15_3_l1_f25;
    logic [1 : 0] PROP_c15_3_l1_f25;
    
    logic [4 : 0] C0_c15_3_l1_f26;
    logic         C1_c15_3_l1_f26;
    logic         CLA_c15_3_l1_f26;
    logic [2 : 0] O_c15_3_l1_f26;
    logic [1 : 0] CY_c15_3_l1_f26;
    logic [1 : 0] PROP_c15_3_l1_f26;
    
    logic [4 : 0] C0_c15_3_l1_f27;
    logic         C1_c15_3_l1_f27;
    logic         CLA_c15_3_l1_f27;
    logic [2 : 0] O_c15_3_l1_f27;
    logic [1 : 0] CY_c15_3_l1_f27;
    logic [1 : 0] PROP_c15_3_l1_f27;
    
    logic [4 : 0] C0_c15_3_l1_f28;
    logic         C1_c15_3_l1_f28;
    logic         CLA_c15_3_l1_f28;
    logic [2 : 0] O_c15_3_l1_f28;
    logic [1 : 0] CY_c15_3_l1_f28;
    logic [1 : 0] PROP_c15_3_l1_f28;
    
    logic [4 : 0] C0_c15_3_l1_f29;
    logic         C1_c15_3_l1_f29;
    logic         CLA_c15_3_l1_f29;
    logic [2 : 0] O_c15_3_l1_f29;
    logic [1 : 0] CY_c15_3_l1_f29;
    logic [1 : 0] PROP_c15_3_l1_f29;
    
    logic [4 : 0] C0_c15_3_l1_f30;
    logic         C1_c15_3_l1_f30;
    logic         CLA_c15_3_l1_f30;
    logic [2 : 0] O_c15_3_l1_f30;
    logic [1 : 0] CY_c15_3_l1_f30;
    logic [1 : 0] PROP_c15_3_l1_f30;
    
    logic [4 : 0] C0_c15_3_l1_f31;
    logic         C1_c15_3_l1_f31;
    logic         CLA_c15_3_l1_f31;
    logic [2 : 0] O_c15_3_l1_f31;
    logic [1 : 0] CY_c15_3_l1_f31;
    logic [1 : 0] PROP_c15_3_l1_f31;
    
    logic [4 : 0] C0_c15_3_l1_f32;
    logic         C1_c15_3_l1_f32;
    logic         CLA_c15_3_l1_f32;
    logic [2 : 0] O_c15_3_l1_f32;
    logic [1 : 0] CY_c15_3_l1_f32;
    logic [1 : 0] PROP_c15_3_l1_f32;
    
    logic [4 : 0] C0_c15_3_l1_f33;
    logic         C1_c15_3_l1_f33;
    logic         CLA_c15_3_l1_f33;
    logic [2 : 0] O_c15_3_l1_f33;
    logic [1 : 0] CY_c15_3_l1_f33;
    logic [1 : 0] PROP_c15_3_l1_f33;
    
    logic [4 : 0] C0_c15_3_l1_f34;
    logic         C1_c15_3_l1_f34;
    logic         CLA_c15_3_l1_f34;
    logic [2 : 0] O_c15_3_l1_f34;
    logic [1 : 0] CY_c15_3_l1_f34;
    logic [1 : 0] PROP_c15_3_l1_f34;
    
    logic [4 : 0] C0_c15_3_l1_f35;
    logic         C1_c15_3_l1_f35;
    logic         CLA_c15_3_l1_f35;
    logic [2 : 0] O_c15_3_l1_f35;
    logic [1 : 0] CY_c15_3_l1_f35;
    logic [1 : 0] PROP_c15_3_l1_f35;
    
    logic [4 : 0] C0_c15_3_l1_f36;
    logic         C1_c15_3_l1_f36;
    logic         CLA_c15_3_l1_f36;
    logic [2 : 0] O_c15_3_l1_f36;
    logic [1 : 0] CY_c15_3_l1_f36;
    logic [1 : 0] PROP_c15_3_l1_f36;
    
    logic [4 : 0] C0_c15_3_l1_f37;
    logic         C1_c15_3_l1_f37;
    logic         CLA_c15_3_l1_f37;
    logic [2 : 0] O_c15_3_l1_f37;
    logic [1 : 0] CY_c15_3_l1_f37;
    logic [1 : 0] PROP_c15_3_l1_f37;
    
    logic [4 : 0] C0_c15_3_l1_f38;
    logic         C1_c15_3_l1_f38;
    logic         CLA_c15_3_l1_f38;
    logic [2 : 0] O_c15_3_l1_f38;
    logic [1 : 0] CY_c15_3_l1_f38;
    logic [1 : 0] PROP_c15_3_l1_f38;
    
    logic [4 : 0] C0_c15_3_l1_f39;
    logic         C1_c15_3_l1_f39;
    logic         CLA_c15_3_l1_f39;
    logic [2 : 0] O_c15_3_l1_f39;
    logic [1 : 0] CY_c15_3_l1_f39;
    logic [1 : 0] PROP_c15_3_l1_f39;
    
    logic [4 : 0] C0_c15_3_l1_f40;
    logic         C1_c15_3_l1_f40;
    logic         CLA_c15_3_l1_f40;
    logic [2 : 0] O_c15_3_l1_f40;
    logic [1 : 0] CY_c15_3_l1_f40;
    logic [1 : 0] PROP_c15_3_l1_f40;
    
    logic [4 : 0] C0_c15_3_l1_f41;
    logic         C1_c15_3_l1_f41;
    logic         CLA_c15_3_l1_f41;
    logic [2 : 0] O_c15_3_l1_f41;
    logic [1 : 0] CY_c15_3_l1_f41;
    logic [1 : 0] PROP_c15_3_l1_f41;
    
    logic [4 : 0] C0_c15_3_l1_f42;
    logic         C1_c15_3_l1_f42;
    logic         CLA_c15_3_l1_f42;
    logic [2 : 0] O_c15_3_l1_f42;
    logic [1 : 0] CY_c15_3_l1_f42;
    logic [1 : 0] PROP_c15_3_l1_f42;
    
    logic [4 : 0] C0_c15_3_l1_f43;
    logic         C1_c15_3_l1_f43;
    logic         CLA_c15_3_l1_f43;
    logic [2 : 0] O_c15_3_l1_f43;
    logic [1 : 0] CY_c15_3_l1_f43;
    logic [1 : 0] PROP_c15_3_l1_f43;
    
    logic [43 : 0] COUT_LA_l1_floating_placement;
    logic [10 : 0] CIN_LA_l1_floating_placement;
    logic [87 : 0] CY_LA_l1_floating_placement;
    logic [87 : 0] PROP_LA_l1_floating_placement;
    
    // ------------------------------ LAYER 2 ------------------------------
    logic [247 : 0] layer2_col0;
    logic [43  : 0] layer2_col1;
    logic [43  : 0] layer2_col2;
    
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
    
    logic [4 : 0] C0_c15_3_l2_f2;
    logic         C1_c15_3_l2_f2;
    logic         CLA_c15_3_l2_f2;
    logic [2 : 0] O_c15_3_l2_f2;
    logic [1 : 0] CY_c15_3_l2_f2;
    logic [1 : 0] PROP_c15_3_l2_f2;
    
    logic [4 : 0] C0_c15_3_l2_f3;
    logic         C1_c15_3_l2_f3;
    logic         CLA_c15_3_l2_f3;
    logic [2 : 0] O_c15_3_l2_f3;
    logic [1 : 0] CY_c15_3_l2_f3;
    logic [1 : 0] PROP_c15_3_l2_f3;
    
    logic [4 : 0] C0_c15_3_l2_f4;
    logic         C1_c15_3_l2_f4;
    logic         CLA_c15_3_l2_f4;
    logic [2 : 0] O_c15_3_l2_f4;
    logic [1 : 0] CY_c15_3_l2_f4;
    logic [1 : 0] PROP_c15_3_l2_f4;
    
    logic [4 : 0] C0_c15_3_l2_f5;
    logic         C1_c15_3_l2_f5;
    logic         CLA_c15_3_l2_f5;
    logic [2 : 0] O_c15_3_l2_f5;
    logic [1 : 0] CY_c15_3_l2_f5;
    logic [1 : 0] PROP_c15_3_l2_f5;
    
    logic [4 : 0] C0_c15_3_l2_f6;
    logic         C1_c15_3_l2_f6;
    logic         CLA_c15_3_l2_f6;
    logic [2 : 0] O_c15_3_l2_f6;
    logic [1 : 0] CY_c15_3_l2_f6;
    logic [1 : 0] PROP_c15_3_l2_f6;
    
    logic [4 : 0] C0_c15_3_l2_f7;
    logic         C1_c15_3_l2_f7;
    logic         CLA_c15_3_l2_f7;
    logic [2 : 0] O_c15_3_l2_f7;
    logic [1 : 0] CY_c15_3_l2_f7;
    logic [1 : 0] PROP_c15_3_l2_f7;
    
    logic [4 : 0] C0_c15_3_l2_f8;
    logic         C1_c15_3_l2_f8;
    logic         CLA_c15_3_l2_f8;
    logic [2 : 0] O_c15_3_l2_f8;
    logic [1 : 0] CY_c15_3_l2_f8;
    logic [1 : 0] PROP_c15_3_l2_f8;
    
    logic [4 : 0] C0_c15_3_l2_f9;
    logic         C1_c15_3_l2_f9;
    logic         CLA_c15_3_l2_f9;
    logic [2 : 0] O_c15_3_l2_f9;
    logic [1 : 0] CY_c15_3_l2_f9;
    logic [1 : 0] PROP_c15_3_l2_f9;
    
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
    
    logic [4 : 0] C0_c15_3_l2_f14;
    logic         C1_c15_3_l2_f14;
    logic         CLA_c15_3_l2_f14;
    logic [2 : 0] O_c15_3_l2_f14;
    logic [1 : 0] CY_c15_3_l2_f14;
    logic [1 : 0] PROP_c15_3_l2_f14;
    
    logic [4 : 0] C0_c15_3_l2_f15;
    logic         C1_c15_3_l2_f15;
    logic         CLA_c15_3_l2_f15;
    logic [2 : 0] O_c15_3_l2_f15;
    logic [1 : 0] CY_c15_3_l2_f15;
    logic [1 : 0] PROP_c15_3_l2_f15;
    
    logic [4 : 0] C0_c15_3_l2_f16;
    logic         C1_c15_3_l2_f16;
    logic         CLA_c15_3_l2_f16;
    logic [2 : 0] O_c15_3_l2_f16;
    logic [1 : 0] CY_c15_3_l2_f16;
    logic [1 : 0] PROP_c15_3_l2_f16;
    
    logic [4 : 0] C0_c15_3_l2_f17;
    logic         C1_c15_3_l2_f17;
    logic         CLA_c15_3_l2_f17;
    logic [2 : 0] O_c15_3_l2_f17;
    logic [1 : 0] CY_c15_3_l2_f17;
    logic [1 : 0] PROP_c15_3_l2_f17;
    
    logic [2 : 0] C0_c223_4_l2_f18;
    logic [1 : 0] C1_c223_4_l2_f18;
    logic [1 : 0] C2_c223_4_l2_f18;
    logic         CLA_c223_4_l2_f18;
    logic [3 : 0] O_c223_4_l2_f18;
    logic [1 : 0] CY_c223_4_l2_f18;
    logic [1 : 0] PROP_c223_4_l2_f18;
    
    logic [2 : 0] C0_c223_4_l2_f19;
    logic [1 : 0] C1_c223_4_l2_f19;
    logic [1 : 0] C2_c223_4_l2_f19;
    logic         CLA_c223_4_l2_f19;
    logic [3 : 0] O_c223_4_l2_f19;
    logic [1 : 0] CY_c223_4_l2_f19;
    logic [1 : 0] PROP_c223_4_l2_f19;
    
    logic [2 : 0] C0_c223_4_l2_f20;
    logic [1 : 0] C1_c223_4_l2_f20;
    logic [1 : 0] C2_c223_4_l2_f20;
    logic         CLA_c223_4_l2_f20;
    logic [3 : 0] O_c223_4_l2_f20;
    logic [1 : 0] CY_c223_4_l2_f20;
    logic [1 : 0] PROP_c223_4_l2_f20;
    
    logic [2 : 0] C0_c223_4_l2_f21;
    logic [1 : 0] C1_c223_4_l2_f21;
    logic [1 : 0] C2_c223_4_l2_f21;
    logic         CLA_c223_4_l2_f21;
    logic [3 : 0] O_c223_4_l2_f21;
    logic [1 : 0] CY_c223_4_l2_f21;
    logic [1 : 0] PROP_c223_4_l2_f21;
    
    logic [2 : 0] C0_c223_4_l2_f22;
    logic [1 : 0] C1_c223_4_l2_f22;
    logic [1 : 0] C2_c223_4_l2_f22;
    logic         CLA_c223_4_l2_f22;
    logic [3 : 0] O_c223_4_l2_f22;
    logic [1 : 0] CY_c223_4_l2_f22;
    logic [1 : 0] PROP_c223_4_l2_f22;
    
    logic [2 : 0] C0_c223_4_l2_f23;
    logic [1 : 0] C1_c223_4_l2_f23;
    logic [1 : 0] C2_c223_4_l2_f23;
    logic         CLA_c223_4_l2_f23;
    logic [3 : 0] O_c223_4_l2_f23;
    logic [1 : 0] CY_c223_4_l2_f23;
    logic [1 : 0] PROP_c223_4_l2_f23;
    
    logic [2 : 0] C0_c223_4_l2_f24;
    logic [1 : 0] C1_c223_4_l2_f24;
    logic [1 : 0] C2_c223_4_l2_f24;
    logic         CLA_c223_4_l2_f24;
    logic [3 : 0] O_c223_4_l2_f24;
    logic [1 : 0] CY_c223_4_l2_f24;
    logic [1 : 0] PROP_c223_4_l2_f24;
    
    logic [2 : 0] C0_c223_4_l2_f25;
    logic [1 : 0] C1_c223_4_l2_f25;
    logic [1 : 0] C2_c223_4_l2_f25;
    logic         CLA_c223_4_l2_f25;
    logic [3 : 0] O_c223_4_l2_f25;
    logic [1 : 0] CY_c223_4_l2_f25;
    logic [1 : 0] PROP_c223_4_l2_f25;
    
    logic [2 : 0] C0_c223_4_l2_f26;
    logic [1 : 0] C1_c223_4_l2_f26;
    logic [1 : 0] C2_c223_4_l2_f26;
    logic         CLA_c223_4_l2_f26;
    logic [3 : 0] O_c223_4_l2_f26;
    logic [1 : 0] CY_c223_4_l2_f26;
    logic [1 : 0] PROP_c223_4_l2_f26;
    
    logic [2 : 0] C0_c223_4_l2_f27;
    logic [1 : 0] C1_c223_4_l2_f27;
    logic [1 : 0] C2_c223_4_l2_f27;
    logic         CLA_c223_4_l2_f27;
    logic [3 : 0] O_c223_4_l2_f27;
    logic [1 : 0] CY_c223_4_l2_f27;
    logic [1 : 0] PROP_c223_4_l2_f27;
    
    logic [2 : 0] C0_c223_4_l2_f28;
    logic [1 : 0] C1_c223_4_l2_f28;
    logic [1 : 0] C2_c223_4_l2_f28;
    logic         CLA_c223_4_l2_f28;
    logic [3 : 0] O_c223_4_l2_f28;
    logic [1 : 0] CY_c223_4_l2_f28;
    logic [1 : 0] PROP_c223_4_l2_f28;
    
    logic [2 : 0] C0_c223_4_l2_f29;
    logic [1 : 0] C1_c223_4_l2_f29;
    logic [1 : 0] C2_c223_4_l2_f29;
    logic         CLA_c223_4_l2_f29;
    logic [3 : 0] O_c223_4_l2_f29;
    logic [1 : 0] CY_c223_4_l2_f29;
    logic [1 : 0] PROP_c223_4_l2_f29;
    
    logic [2 : 0] C0_c223_4_l2_f30;
    logic [1 : 0] C1_c223_4_l2_f30;
    logic [1 : 0] C2_c223_4_l2_f30;
    logic         CLA_c223_4_l2_f30;
    logic [3 : 0] O_c223_4_l2_f30;
    logic [1 : 0] CY_c223_4_l2_f30;
    logic [1 : 0] PROP_c223_4_l2_f30;
    
    logic [31 : 0] COUT_LA_l2_floating_placement;
    logic [7  : 0] CIN_LA_l2_floating_placement;
    logic [63 : 0] CY_LA_l2_floating_placement;
    logic [63 : 0] PROP_LA_l2_floating_placement;
    
    // ------------------------------ LAYER 3 ------------------------------
    logic [149 : 0] layer3_col0;
    logic [30  : 0] layer3_col1;
    logic [48  : 0] layer3_col2;
    logic [12  : 0] layer3_col3;
    
    logic [4 : 0] C0_c15_3_l3_f0;
    logic         C1_c15_3_l3_f0;
    logic         CLA_c15_3_l3_f0;
    logic [2 : 0] O_c15_3_l3_f0;
    logic [1 : 0] CY_c15_3_l3_f0;
    logic [1 : 0] PROP_c15_3_l3_f0;
    
    logic [4 : 0] C0_c15_3_l3_f1;
    logic         C1_c15_3_l3_f1;
    logic         CLA_c15_3_l3_f1;
    logic [2 : 0] O_c15_3_l3_f1;
    logic [1 : 0] CY_c15_3_l3_f1;
    logic [1 : 0] PROP_c15_3_l3_f1;
    
    logic [4 : 0] C0_c15_3_l3_f2;
    logic         C1_c15_3_l3_f2;
    logic         CLA_c15_3_l3_f2;
    logic [2 : 0] O_c15_3_l3_f2;
    logic [1 : 0] CY_c15_3_l3_f2;
    logic [1 : 0] PROP_c15_3_l3_f2;
    
    logic [4 : 0] C0_c15_3_l3_f3;
    logic         C1_c15_3_l3_f3;
    logic         CLA_c15_3_l3_f3;
    logic [2 : 0] O_c15_3_l3_f3;
    logic [1 : 0] CY_c15_3_l3_f3;
    logic [1 : 0] PROP_c15_3_l3_f3;
    
    logic [4 : 0] C0_c15_3_l3_f4;
    logic         C1_c15_3_l3_f4;
    logic         CLA_c15_3_l3_f4;
    logic [2 : 0] O_c15_3_l3_f4;
    logic [1 : 0] CY_c15_3_l3_f4;
    logic [1 : 0] PROP_c15_3_l3_f4;
    
    logic [4 : 0] C0_c15_3_l3_f5;
    logic         C1_c15_3_l3_f5;
    logic         CLA_c15_3_l3_f5;
    logic [2 : 0] O_c15_3_l3_f5;
    logic [1 : 0] CY_c15_3_l3_f5;
    logic [1 : 0] PROP_c15_3_l3_f5;
    
    logic [4 : 0] C0_c15_3_l3_f6;
    logic         C1_c15_3_l3_f6;
    logic         CLA_c15_3_l3_f6;
    logic [2 : 0] O_c15_3_l3_f6;
    logic [1 : 0] CY_c15_3_l3_f6;
    logic [1 : 0] PROP_c15_3_l3_f6;
    
    logic [4 : 0] C0_c15_3_l3_f7;
    logic         C1_c15_3_l3_f7;
    logic         CLA_c15_3_l3_f7;
    logic [2 : 0] O_c15_3_l3_f7;
    logic [1 : 0] CY_c15_3_l3_f7;
    logic [1 : 0] PROP_c15_3_l3_f7;
    
    logic [4 : 0] C0_c15_3_l3_f8;
    logic         C1_c15_3_l3_f8;
    logic         CLA_c15_3_l3_f8;
    logic [2 : 0] O_c15_3_l3_f8;
    logic [1 : 0] CY_c15_3_l3_f8;
    logic [1 : 0] PROP_c15_3_l3_f8;
    
    logic [4 : 0] C0_c15_3_l3_f9;
    logic         C1_c15_3_l3_f9;
    logic         CLA_c15_3_l3_f9;
    logic [2 : 0] O_c15_3_l3_f9;
    logic [1 : 0] CY_c15_3_l3_f9;
    logic [1 : 0] PROP_c15_3_l3_f9;
    
    logic [4 : 0] C0_c15_3_l3_f10;
    logic         C1_c15_3_l3_f10;
    logic         CLA_c15_3_l3_f10;
    logic [2 : 0] O_c15_3_l3_f10;
    logic [1 : 0] CY_c15_3_l3_f10;
    logic [1 : 0] PROP_c15_3_l3_f10;
    
    logic [4 : 0] C0_c15_3_l3_f11;
    logic         C1_c15_3_l3_f11;
    logic         CLA_c15_3_l3_f11;
    logic [2 : 0] O_c15_3_l3_f11;
    logic [1 : 0] CY_c15_3_l3_f11;
    logic [1 : 0] PROP_c15_3_l3_f11;
    
    logic [4 : 0] C0_c15_3_l3_f12;
    logic         C1_c15_3_l3_f12;
    logic         CLA_c15_3_l3_f12;
    logic [2 : 0] O_c15_3_l3_f12;
    logic [1 : 0] CY_c15_3_l3_f12;
    logic [1 : 0] PROP_c15_3_l3_f12;
    
    logic [4 : 0] C0_c15_3_l3_f13;
    logic         C1_c15_3_l3_f13;
    logic         CLA_c15_3_l3_f13;
    logic [2 : 0] O_c15_3_l3_f13;
    logic [1 : 0] CY_c15_3_l3_f13;
    logic [1 : 0] PROP_c15_3_l3_f13;
    
    logic [4 : 0] C0_c15_3_l3_f14;
    logic         C1_c15_3_l3_f14;
    logic         CLA_c15_3_l3_f14;
    logic [2 : 0] O_c15_3_l3_f14;
    logic [1 : 0] CY_c15_3_l3_f14;
    logic [1 : 0] PROP_c15_3_l3_f14;
    
    logic [4 : 0] C0_c15_3_l3_f15;
    logic         C1_c15_3_l3_f15;
    logic         CLA_c15_3_l3_f15;
    logic [2 : 0] O_c15_3_l3_f15;
    logic [1 : 0] CY_c15_3_l3_f15;
    logic [1 : 0] PROP_c15_3_l3_f15;
    
    logic [4 : 0] C0_c15_3_l3_f16;
    logic         C1_c15_3_l3_f16;
    logic         CLA_c15_3_l3_f16;
    logic [2 : 0] O_c15_3_l3_f16;
    logic [1 : 0] CY_c15_3_l3_f16;
    logic [1 : 0] PROP_c15_3_l3_f16;
    
    logic [4 : 0] C0_c15_3_l3_f17;
    logic         C1_c15_3_l3_f17;
    logic         CLA_c15_3_l3_f17;
    logic [2 : 0] O_c15_3_l3_f17;
    logic [1 : 0] CY_c15_3_l3_f17;
    logic [1 : 0] PROP_c15_3_l3_f17;
    
    logic [4 : 0] C0_c15_3_l3_f18;
    logic         C1_c15_3_l3_f18;
    logic         CLA_c15_3_l3_f18;
    logic [2 : 0] O_c15_3_l3_f18;
    logic [1 : 0] CY_c15_3_l3_f18;
    logic [1 : 0] PROP_c15_3_l3_f18;
    
    logic [4 : 0] C0_c15_3_l3_f19;
    logic         C1_c15_3_l3_f19;
    logic         CLA_c15_3_l3_f19;
    logic [2 : 0] O_c15_3_l3_f19;
    logic [1 : 0] CY_c15_3_l3_f19;
    logic [1 : 0] PROP_c15_3_l3_f19;
    
    logic [4 : 0] C0_c15_3_l3_f20;
    logic         C1_c15_3_l3_f20;
    logic         CLA_c15_3_l3_f20;
    logic [2 : 0] O_c15_3_l3_f20;
    logic [1 : 0] CY_c15_3_l3_f20;
    logic [1 : 0] PROP_c15_3_l3_f20;
    
    logic [4 : 0] C0_c15_3_l3_f21;
    logic         C1_c15_3_l3_f21;
    logic         CLA_c15_3_l3_f21;
    logic [2 : 0] O_c15_3_l3_f21;
    logic [1 : 0] CY_c15_3_l3_f21;
    logic [1 : 0] PROP_c15_3_l3_f21;
    
    logic [4 : 0] C0_c15_3_l3_f22;
    logic         C1_c15_3_l3_f22;
    logic         CLA_c15_3_l3_f22;
    logic [2 : 0] O_c15_3_l3_f22;
    logic [1 : 0] CY_c15_3_l3_f22;
    logic [1 : 0] PROP_c15_3_l3_f22;
    
    logic [4 : 0] C0_c15_3_l3_f23;
    logic         C1_c15_3_l3_f23;
    logic         CLA_c15_3_l3_f23;
    logic [2 : 0] O_c15_3_l3_f23;
    logic [1 : 0] CY_c15_3_l3_f23;
    logic [1 : 0] PROP_c15_3_l3_f23;
    
    logic [4 : 0] C0_c15_3_l3_f24;
    logic         C1_c15_3_l3_f24;
    logic         CLA_c15_3_l3_f24;
    logic [2 : 0] O_c15_3_l3_f24;
    logic [1 : 0] CY_c15_3_l3_f24;
    logic [1 : 0] PROP_c15_3_l3_f24;
    
    logic [4 : 0] C0_c15_3_l3_f25;
    logic         C1_c15_3_l3_f25;
    logic         CLA_c15_3_l3_f25;
    logic [2 : 0] O_c15_3_l3_f25;
    logic [1 : 0] CY_c15_3_l3_f25;
    logic [1 : 0] PROP_c15_3_l3_f25;
    
    logic [4 : 0] C0_c15_3_l3_f26;
    logic         C1_c15_3_l3_f26;
    logic         CLA_c15_3_l3_f26;
    logic [2 : 0] O_c15_3_l3_f26;
    logic [1 : 0] CY_c15_3_l3_f26;
    logic [1 : 0] PROP_c15_3_l3_f26;
    
    logic [4 : 0] C0_c15_3_l3_f27;
    logic         C1_c15_3_l3_f27;
    logic         CLA_c15_3_l3_f27;
    logic [2 : 0] O_c15_3_l3_f27;
    logic [1 : 0] CY_c15_3_l3_f27;
    logic [1 : 0] PROP_c15_3_l3_f27;
    
    logic [4 : 0] C0_c15_3_l3_f28;
    logic         C1_c15_3_l3_f28;
    logic         CLA_c15_3_l3_f28;
    logic [2 : 0] O_c15_3_l3_f28;
    logic [1 : 0] CY_c15_3_l3_f28;
    logic [1 : 0] PROP_c15_3_l3_f28;
    
    logic [4 : 0] C0_c15_3_l3_f29;
    logic         C1_c15_3_l3_f29;
    logic         CLA_c15_3_l3_f29;
    logic [2 : 0] O_c15_3_l3_f29;
    logic [1 : 0] CY_c15_3_l3_f29;
    logic [1 : 0] PROP_c15_3_l3_f29;
    
    logic [4 : 0] C0_c15_3_l3_f30;
    logic         C1_c15_3_l3_f30;
    logic         CLA_c15_3_l3_f30;
    logic [2 : 0] O_c15_3_l3_f30;
    logic [1 : 0] CY_c15_3_l3_f30;
    logic [1 : 0] PROP_c15_3_l3_f30;
    
    logic [4 : 0] C0_c15_3_l3_f31;
    logic         C1_c15_3_l3_f31;
    logic         CLA_c15_3_l3_f31;
    logic [2 : 0] O_c15_3_l3_f31;
    logic [1 : 0] CY_c15_3_l3_f31;
    logic [1 : 0] PROP_c15_3_l3_f31;
    
    logic [16 : 0] C0_c517_451_l3_f32;
    logic [4  : 0] C1_c517_451_l3_f32;
    logic [1  : 0] CLA_c517_451_l3_f32;
    logic          O0_c517_451_l3_f32;
    logic [4  : 0] O1_c517_451_l3_f32;
    logic [3  : 0] O2_c517_451_l3_f32;
    logic [3  : 0] CY0_c517_451_l3_f32;
    logic [3  : 0] PROP0_c517_451_l3_f32;
    logic [3  : 0] CY1_c517_451_l3_f32;
    logic [3  : 0] PROP1_c517_451_l3_f32;
    
    logic [3 : 0] COUT_LA_l3_f32;
    logic         CIN_LA_l3_f32;
    logic [7 : 0] CY_LA_l3_f32;
    logic [7 : 0] PROP_LA_l3_f32;
    
    logic [16 : 0] C0_c517_451_l3_f33;
    logic [4  : 0] C1_c517_451_l3_f33;
    logic [1  : 0] CLA_c517_451_l3_f33;
    logic          O0_c517_451_l3_f33;
    logic [4  : 0] O1_c517_451_l3_f33;
    logic [3  : 0] O2_c517_451_l3_f33;
    logic [3  : 0] CY0_c517_451_l3_f33;
    logic [3  : 0] PROP0_c517_451_l3_f33;
    logic [3  : 0] CY1_c517_451_l3_f33;
    logic [3  : 0] PROP1_c517_451_l3_f33;
    
    logic [3 : 0] COUT_LA_l3_f33;
    logic         CIN_LA_l3_f33;
    logic [7 : 0] CY_LA_l3_f33;
    logic [7 : 0] PROP_LA_l3_f33;
    
    logic [31 : 0] COUT_LA_l3_floating_placement;
    logic [7  : 0] CIN_LA_l3_floating_placement;
    logic [63 : 0] CY_LA_l3_floating_placement;
    logic [63 : 0] PROP_LA_l3_floating_placement;
    
    // ------------------------------ LAYER 4 ------------------------------
    logic [33 : 0] layer4_col0;
    logic [30 : 0] layer4_col1;
    logic [33 : 0] layer4_col2;
    logic [12 : 0] layer4_col3;
    logic [10 : 0] layer4_col4;
    
    logic [4 : 0] C0_c15_3_l4_f0;
    logic         C1_c15_3_l4_f0;
    logic         CLA_c15_3_l4_f0;
    logic [2 : 0] O_c15_3_l4_f0;
    logic [1 : 0] CY_c15_3_l4_f0;
    logic [1 : 0] PROP_c15_3_l4_f0;
    
    logic [16 : 0] C0_c517_451_l4_f1;
    logic [4  : 0] C1_c517_451_l4_f1;
    logic [1  : 0] CLA_c517_451_l4_f1;
    logic          O0_c517_451_l4_f1;
    logic [4  : 0] O1_c517_451_l4_f1;
    logic [3  : 0] O2_c517_451_l4_f1;
    logic [3  : 0] CY0_c517_451_l4_f1;
    logic [3  : 0] PROP0_c517_451_l4_f1;
    logic [3  : 0] CY1_c517_451_l4_f1;
    logic [3  : 0] PROP1_c517_451_l4_f1;
    
    logic [3 : 0] COUT_LA_l4_f1;
    logic         CIN_LA_l4_f1;
    logic [7 : 0] CY_LA_l4_f1;
    logic [7 : 0] PROP_LA_l4_f1;
    
    logic [4 : 0] C0_c15_3_l4_f2;
    logic         C1_c15_3_l4_f2;
    logic         CLA_c15_3_l4_f2;
    logic [2 : 0] O_c15_3_l4_f2;
    logic [1 : 0] CY_c15_3_l4_f2;
    logic [1 : 0] PROP_c15_3_l4_f2;
    
    logic [2 : 0] C0_c223_4_l4_f3;
    logic [1 : 0] C1_c223_4_l4_f3;
    logic [1 : 0] C2_c223_4_l4_f3;
    logic         CLA_c223_4_l4_f3;
    logic [3 : 0] O_c223_4_l4_f3;
    logic [1 : 0] CY_c223_4_l4_f3;
    logic [1 : 0] PROP_c223_4_l4_f3;
    
    logic [16 : 0] C0_c517_451_l4_f4;
    logic [4  : 0] C1_c517_451_l4_f4;
    logic [1  : 0] CLA_c517_451_l4_f4;
    logic          O0_c517_451_l4_f4;
    logic [4  : 0] O1_c517_451_l4_f4;
    logic [3  : 0] O2_c517_451_l4_f4;
    logic [3  : 0] CY0_c517_451_l4_f4;
    logic [3  : 0] PROP0_c517_451_l4_f4;
    logic [3  : 0] CY1_c517_451_l4_f4;
    logic [3  : 0] PROP1_c517_451_l4_f4;
    
    logic [3 : 0] COUT_LA_l4_f4;
    logic         CIN_LA_l4_f4;
    logic [7 : 0] CY_LA_l4_f4;
    logic [7 : 0] PROP_LA_l4_f4;
    
    logic [2 : 0] C0_c223_4_l4_f5;
    logic [1 : 0] C1_c223_4_l4_f5;
    logic [1 : 0] C2_c223_4_l4_f5;
    logic         CLA_c223_4_l4_f5;
    logic [3 : 0] O_c223_4_l4_f5;
    logic [1 : 0] CY_c223_4_l4_f5;
    logic [1 : 0] PROP_c223_4_l4_f5;
    
    logic [2 : 0] C0_c223_4_l4_f6;
    logic [1 : 0] C1_c223_4_l4_f6;
    logic [1 : 0] C2_c223_4_l4_f6;
    logic         CLA_c223_4_l4_f6;
    logic [3 : 0] O_c223_4_l4_f6;
    logic [1 : 0] CY_c223_4_l4_f6;
    logic [1 : 0] PROP_c223_4_l4_f6;
    
    logic [2 : 0] C0_c223_4_l4_f7;
    logic [1 : 0] C1_c223_4_l4_f7;
    logic [1 : 0] C2_c223_4_l4_f7;
    logic         CLA_c223_4_l4_f7;
    logic [3 : 0] O_c223_4_l4_f7;
    logic [1 : 0] CY_c223_4_l4_f7;
    logic [1 : 0] PROP_c223_4_l4_f7;
    
    logic [16 : 0] C0_c517_451_l4_f8;
    logic [4  : 0] C1_c517_451_l4_f8;
    logic [1  : 0] CLA_c517_451_l4_f8;
    logic          O0_c517_451_l4_f8;
    logic [4  : 0] O1_c517_451_l4_f8;
    logic [3  : 0] O2_c517_451_l4_f8;
    logic [3  : 0] CY0_c517_451_l4_f8;
    logic [3  : 0] PROP0_c517_451_l4_f8;
    logic [3  : 0] CY1_c517_451_l4_f8;
    logic [3  : 0] PROP1_c517_451_l4_f8;
    
    logic [3 : 0] COUT_LA_l4_f8;
    logic         CIN_LA_l4_f8;
    logic [7 : 0] CY_LA_l4_f8;
    logic [7 : 0] PROP_LA_l4_f8;
    
    logic [7  : 0] COUT_LA_l4_floating_placement;
    logic [1  : 0] CIN_LA_l4_floating_placement;
    logic [15 : 0] CY_LA_l4_floating_placement;
    logic [15 : 0] PROP_LA_l4_floating_placement;
    
    // ------------------------------ LAYER 5 ------------------------------
    logic [13 : 0] layer5_col0;
    logic [8  : 0] layer5_col1;
    logic [15 : 0] layer5_col2;
    logic [13 : 0] layer5_col3;
    logic [12 : 0] layer5_col4;
    logic [2  : 0] layer5_col5;
    
    logic [4 : 0] C0_c15_3_l5_f0;
    logic         C1_c15_3_l5_f0;
    logic         CLA_c15_3_l5_f0;
    logic [2 : 0] O_c15_3_l5_f0;
    logic [1 : 0] CY_c15_3_l5_f0;
    logic [1 : 0] PROP_c15_3_l5_f0;
    
    logic [4 : 0] C0_c15_3_l5_f1;
    logic         C1_c15_3_l5_f1;
    logic         CLA_c15_3_l5_f1;
    logic [2 : 0] O_c15_3_l5_f1;
    logic [1 : 0] CY_c15_3_l5_f1;
    logic [1 : 0] PROP_c15_3_l5_f1;
    
    logic [2 : 0] C0_c223_4_l5_f2;
    logic [1 : 0] C1_c223_4_l5_f2;
    logic [1 : 0] C2_c223_4_l5_f2;
    logic         CLA_c223_4_l5_f2;
    logic [3 : 0] O_c223_4_l5_f2;
    logic [1 : 0] CY_c223_4_l5_f2;
    logic [1 : 0] PROP_c223_4_l5_f2;
    
    logic [4 : 0] C0_c15_3_l5_f3;
    logic         C1_c15_3_l5_f3;
    logic         CLA_c15_3_l5_f3;
    logic [2 : 0] O_c15_3_l5_f3;
    logic [1 : 0] CY_c15_3_l5_f3;
    logic [1 : 0] PROP_c15_3_l5_f3;
    
    logic [4 : 0] C0_c15_3_l5_f4;
    logic         C1_c15_3_l5_f4;
    logic         CLA_c15_3_l5_f4;
    logic [2 : 0] O_c15_3_l5_f4;
    logic [1 : 0] CY_c15_3_l5_f4;
    logic [1 : 0] PROP_c15_3_l5_f4;
    
    logic [4 : 0] C0_c15_3_l5_f5;
    logic         C1_c15_3_l5_f5;
    logic         CLA_c15_3_l5_f5;
    logic [2 : 0] O_c15_3_l5_f5;
    logic [1 : 0] CY_c15_3_l5_f5;
    logic [1 : 0] PROP_c15_3_l5_f5;
    
    logic [2 : 0] C0_c223_4_l5_f6;
    logic [1 : 0] C1_c223_4_l5_f6;
    logic [1 : 0] C2_c223_4_l5_f6;
    logic         CLA_c223_4_l5_f6;
    logic [3 : 0] O_c223_4_l5_f6;
    logic [1 : 0] CY_c223_4_l5_f6;
    logic [1 : 0] PROP_c223_4_l5_f6;
    
    logic [4 : 0] C0_c15_3_l5_f7;
    logic         C1_c15_3_l5_f7;
    logic         CLA_c15_3_l5_f7;
    logic [2 : 0] O_c15_3_l5_f7;
    logic [1 : 0] CY_c15_3_l5_f7;
    logic [1 : 0] PROP_c15_3_l5_f7;
    
    logic [4 : 0] C0_c15_3_l5_f8;
    logic         C1_c15_3_l5_f8;
    logic         CLA_c15_3_l5_f8;
    logic [2 : 0] O_c15_3_l5_f8;
    logic [1 : 0] CY_c15_3_l5_f8;
    logic [1 : 0] PROP_c15_3_l5_f8;
    
    logic [8 : 0] C0_c39_231_l5_f9;
    logic [2 : 0] C1_c39_231_l5_f9;
    logic         CLA_c39_231_l5_f9;
    logic         O0_c39_231_l5_f9;
    logic [2 : 0] O1_c39_231_l5_f9;
    logic [1 : 0] O2_c39_231_l5_f9;
    logic [1 : 0] CY0_c39_231_l5_f9;
    logic [1 : 0] CY1_c39_231_l5_f9;
    logic [1 : 0] PROP0_c39_231_l5_f9;
    logic [1 : 0] PROP1_c39_231_l5_f9;
    
    logic [11 : 0] COUT_LA_l5_floating_placement;
    logic [2  : 0] CIN_LA_l5_floating_placement;
    logic [23 : 0] CY_LA_l5_floating_placement;
    logic [23 : 0] PROP_LA_l5_floating_placement;
    
    // ------------------------------ LAYER 6 ------------------------------
    logic [3  : 0] layer6_col0;
    logic [3  : 0] layer6_col1;
    logic [6  : 0] layer6_col2;
    logic [6  : 0] layer6_col3;
    logic [5  : 0] layer6_col4;
    logic [5  : 0] layer6_col5;
    logic [1  : 0] layer6_col6;
    
    logic [4 : 0] C0_c15_3_l6_f0;
    logic         C1_c15_3_l6_f0;
    logic         CLA_c15_3_l6_f0;
    logic [2 : 0] O_c15_3_l6_f0;
    logic [1 : 0] CY_c15_3_l6_f0;
    logic [1 : 0] PROP_c15_3_l6_f0;
    
    logic [4 : 0] C0_c15_3_l6_f1;
    logic         C1_c15_3_l6_f1;
    logic         CLA_c15_3_l6_f1;
    logic [2 : 0] O_c15_3_l6_f1;
    logic [1 : 0] CY_c15_3_l6_f1;
    logic [1 : 0] PROP_c15_3_l6_f1;
    
    logic [4 : 0] C0_c15_3_l6_f2;
    logic         C1_c15_3_l6_f2;
    logic         CLA_c15_3_l6_f2;
    logic [2 : 0] O_c15_3_l6_f2;
    logic [1 : 0] CY_c15_3_l6_f2;
    logic [1 : 0] PROP_c15_3_l6_f2;
    
    logic [4 : 0] C0_c15_3_l6_f3;
    logic         C1_c15_3_l6_f3;
    logic         CLA_c15_3_l6_f3;
    logic [2 : 0] O_c15_3_l6_f3;
    logic [1 : 0] CY_c15_3_l6_f3;
    logic [1 : 0] PROP_c15_3_l6_f3;
    
    logic [3 : 0] COUT_LA_l6_floating_placement;
    logic         CIN_LA_l6_floating_placement;
    logic [7 : 0] CY_LA_l6_floating_placement;
    logic [7 : 0] PROP_LA_l6_floating_placement;
    
// terminal declarations

    logic [3  : 0] layer7_col0;
    logic [3  : 0] layer7_col1;
    logic [2  : 0] layer7_col2;
    logic [2  : 0] layer7_col3;
    logic [2  : 0] layer7_col4;
    logic [2  : 0] layer7_col5;
    logic [2  : 0] layer7_col6;
    logic          layer7_col7;
    
    logic [8 : 0] terminal_chain1_out;
    
    logic [3 : 0] COUT_LA_terminal_chain1;
    logic         CIN_LA_terminal_chain1;
    logic [7 : 0] CY_LA_terminal_chain1;
    logic [7 : 0] PROP_LA_terminal_chain1;
    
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
    
    logic [8 : 0] terminal_chain2_out;
    
    logic [3 : 0] COUT_LA_terminal_chain2;
    logic         CIN_LA_terminal_chain2;
    logic [7 : 0] CY_LA_terminal_chain2;
    logic [7 : 0] PROP_LA_terminal_chain2;
    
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
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i3;
    logic [1 : 0] O_c3_2_terminal_chain2_i3;
    logic         CY_c3_2_terminal_chain2_i3;
    logic         PROP_c3_2_terminal_chain2_i3;
    logic         terminal_chain2_i3;
    
    logic [2 : 0] C0_c3_2_terminal_chain2_i4;
    logic [1 : 0] O_c3_2_terminal_chain2_i4;
    logic         CY_c3_2_terminal_chain2_i4;
    logic         PROP_c3_2_terminal_chain2_i4;
    logic         terminal_chain2_i4;
    
    // ------------------------------ LAYER 0 ------------------------------
    // GPC0 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f0(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f0  ),
        .CLA (CLA_c9_41_l0_f0 ),
        .O0  (O0_c9_41_l0_f0  ),
        .O1  (O1_c9_41_l0_f0  ),
        .CY  (CY_c9_41_l0_f0  ),
        .PROP(PROP_c9_41_l0_f0));
    
    assign C0_c9_41_l0_f0 = layer0_col0[8:0];
    
    assign layer1_col0[0]   = O0_c9_41_l0_f0;
    assign layer1_col1[3:0] = O1_c9_41_l0_f0;
    
    // GPC1 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f1(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f1  ),
        .CLA (CLA_c9_41_l0_f1 ),
        .O0  (O0_c9_41_l0_f1  ),
        .O1  (O1_c9_41_l0_f1  ),
        .CY  (CY_c9_41_l0_f1  ),
        .PROP(PROP_c9_41_l0_f1));
    
    assign C0_c9_41_l0_f1 = layer0_col0[17:9];
    
    assign layer1_col0[1]   = O0_c9_41_l0_f1;
    assign layer1_col1[7:4] = O1_c9_41_l0_f1;
    
    // GPC2 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f2(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f2  ),
        .CLA (CLA_c9_41_l0_f2 ),
        .O0  (O0_c9_41_l0_f2  ),
        .O1  (O1_c9_41_l0_f2  ),
        .CY  (CY_c9_41_l0_f2  ),
        .PROP(PROP_c9_41_l0_f2));
    
    assign C0_c9_41_l0_f2 = layer0_col0[26:18];
    
    assign layer1_col0[2]    = O0_c9_41_l0_f2;
    assign layer1_col1[11:8] = O1_c9_41_l0_f2;
    
    // GPC3 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f3(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f3  ),
        .CLA (CLA_c9_41_l0_f3 ),
        .O0  (O0_c9_41_l0_f3  ),
        .O1  (O1_c9_41_l0_f3  ),
        .CY  (CY_c9_41_l0_f3  ),
        .PROP(PROP_c9_41_l0_f3));
    
    assign C0_c9_41_l0_f3 = layer0_col0[35:27];
    
    assign layer1_col0[3]     = O0_c9_41_l0_f3;
    assign layer1_col1[15:12] = O1_c9_41_l0_f3;
    
    // GPC4 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f4(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f4  ),
        .CLA (CLA_c9_41_l0_f4 ),
        .O0  (O0_c9_41_l0_f4  ),
        .O1  (O1_c9_41_l0_f4  ),
        .CY  (CY_c9_41_l0_f4  ),
        .PROP(PROP_c9_41_l0_f4));
    
    assign C0_c9_41_l0_f4 = layer0_col0[44:36];
    
    assign layer1_col0[4]     = O0_c9_41_l0_f4;
    assign layer1_col1[19:16] = O1_c9_41_l0_f4;
    
    // GPC5 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f5(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f5  ),
        .CLA (CLA_c9_41_l0_f5 ),
        .O0  (O0_c9_41_l0_f5  ),
        .O1  (O1_c9_41_l0_f5  ),
        .CY  (CY_c9_41_l0_f5  ),
        .PROP(PROP_c9_41_l0_f5));
    
    assign C0_c9_41_l0_f5 = layer0_col0[53:45];
    
    assign layer1_col0[5]     = O0_c9_41_l0_f5;
    assign layer1_col1[23:20] = O1_c9_41_l0_f5;
    
    // GPC6 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f6(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f6  ),
        .CLA (CLA_c9_41_l0_f6 ),
        .O0  (O0_c9_41_l0_f6  ),
        .O1  (O1_c9_41_l0_f6  ),
        .CY  (CY_c9_41_l0_f6  ),
        .PROP(PROP_c9_41_l0_f6));
    
    assign C0_c9_41_l0_f6 = layer0_col0[62:54];
    
    assign layer1_col0[6]     = O0_c9_41_l0_f6;
    assign layer1_col1[27:24] = O1_c9_41_l0_f6;
    
    // GPC7 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f7(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f7  ),
        .CLA (CLA_c9_41_l0_f7 ),
        .O0  (O0_c9_41_l0_f7  ),
        .O1  (O1_c9_41_l0_f7  ),
        .CY  (CY_c9_41_l0_f7  ),
        .PROP(PROP_c9_41_l0_f7));
    
    assign C0_c9_41_l0_f7 = layer0_col0[71:63];
    
    assign layer1_col0[7]     = O0_c9_41_l0_f7;
    assign layer1_col1[31:28] = O1_c9_41_l0_f7;
    
    // GPC8 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f8(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f8  ),
        .CLA (CLA_c9_41_l0_f8 ),
        .O0  (O0_c9_41_l0_f8  ),
        .O1  (O1_c9_41_l0_f8  ),
        .CY  (CY_c9_41_l0_f8  ),
        .PROP(PROP_c9_41_l0_f8));
    
    assign C0_c9_41_l0_f8 = layer0_col0[80:72];
    
    assign layer1_col0[8]     = O0_c9_41_l0_f8;
    assign layer1_col1[35:32] = O1_c9_41_l0_f8;
    
    // GPC9 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f9(
        .clk (clk             ),
        .C0  (C0_c9_41_l0_f9  ),
        .CLA (CLA_c9_41_l0_f9 ),
        .O0  (O0_c9_41_l0_f9  ),
        .O1  (O1_c9_41_l0_f9  ),
        .CY  (CY_c9_41_l0_f9  ),
        .PROP(PROP_c9_41_l0_f9));
    
    assign C0_c9_41_l0_f9 = layer0_col0[89:81];
    
    assign layer1_col0[9]     = O0_c9_41_l0_f9;
    assign layer1_col1[39:36] = O1_c9_41_l0_f9;
    
    // GPC10 in layer0: (9 : 4,1) at column 0
    
    c9_41 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"))
    c9_41_l0_f10(
        .clk (clk              ),
        .C0  (C0_c9_41_l0_f10  ),
        .CLA (CLA_c9_41_l0_f10 ),
        .O0  (O0_c9_41_l0_f10  ),
        .O1  (O1_c9_41_l0_f10  ),
        .CY  (CY_c9_41_l0_f10  ),
        .PROP(PROP_c9_41_l0_f10));
    
    assign C0_c9_41_l0_f10 = layer0_col0[98:90];
    
    assign layer1_col0[10]    = O0_c9_41_l0_f10;
    assign layer1_col1[43:40] = O1_c9_41_l0_f10;
    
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

    assign CY_LA_l0_floating_placement[1:0]   = CY_c9_41_l0_f0;
    assign PROP_LA_l0_floating_placement[1:0] = PROP_c9_41_l0_f0;
    assign CIN_LA_l0_floating_placement[0] = C0_c9_41_l0_f0[8];
    
    assign CY_LA_l0_floating_placement[3:2]   = CY_c9_41_l0_f1;
    assign PROP_LA_l0_floating_placement[3:2] = PROP_c9_41_l0_f1;
    
    assign CY_LA_l0_floating_placement[5:4]   = CY_c9_41_l0_f2;
    assign PROP_LA_l0_floating_placement[5:4] = PROP_c9_41_l0_f2;
    
    assign CY_LA_l0_floating_placement[7:6]   = CY_c9_41_l0_f3;
    assign PROP_LA_l0_floating_placement[7:6] = PROP_c9_41_l0_f3;
    
    assign CY_LA_l0_floating_placement[9:8]   = CY_c9_41_l0_f4;
    assign PROP_LA_l0_floating_placement[9:8] = PROP_c9_41_l0_f4;
    assign CIN_LA_l0_floating_placement[1] = C0_c9_41_l0_f4[8];
    
    assign CY_LA_l0_floating_placement[11:10]   = CY_c9_41_l0_f5;
    assign PROP_LA_l0_floating_placement[11:10] = PROP_c9_41_l0_f5;
    
    assign CY_LA_l0_floating_placement[13:12]   = CY_c9_41_l0_f6;
    assign PROP_LA_l0_floating_placement[13:12] = PROP_c9_41_l0_f6;
    
    assign CY_LA_l0_floating_placement[15:14]   = CY_c9_41_l0_f7;
    assign PROP_LA_l0_floating_placement[15:14] = PROP_c9_41_l0_f7;
    
    assign CY_LA_l0_floating_placement[17:16]   = CY_c9_41_l0_f8;
    assign PROP_LA_l0_floating_placement[17:16] = PROP_c9_41_l0_f8;
    assign CIN_LA_l0_floating_placement[2] = C0_c9_41_l0_f8[8];
    
    assign CY_LA_l0_floating_placement[19:18]   = CY_c9_41_l0_f9;
    assign PROP_LA_l0_floating_placement[19:18] = PROP_c9_41_l0_f9;
    
    assign CY_LA_l0_floating_placement[21:20]   = CY_c9_41_l0_f10;
    assign PROP_LA_l0_floating_placement[21:20] = PROP_c9_41_l0_f10;
    
    assign layer1_col0[11] = layer0_col0[99];
    assign layer1_col0[12] = layer0_col0[100];
    assign layer1_col0[13] = layer0_col0[101];
    assign layer1_col0[14] = layer0_col0[102];
    assign layer1_col0[15] = layer0_col0[103];
    assign layer1_col0[16] = layer0_col0[104];
    assign layer1_col0[17] = layer0_col0[105];
    assign layer1_col0[18] = layer0_col0[106];
    assign layer1_col0[19] = layer0_col0[107];
    assign layer1_col0[20] = layer0_col0[108];
    assign layer1_col0[21] = layer0_col0[109];
    assign layer1_col0[22] = layer0_col0[110];
    assign layer1_col0[23] = layer0_col0[111];
    assign layer1_col0[24] = layer0_col0[112];
    assign layer1_col0[25] = layer0_col0[113];
    assign layer1_col0[26] = layer0_col0[114];
    assign layer1_col0[27] = layer0_col0[115];
    assign layer1_col0[28] = layer0_col0[116];
    assign layer1_col0[29] = layer0_col0[117];
    assign layer1_col0[30] = layer0_col0[118];
    assign layer1_col0[31] = layer0_col0[119];
    assign layer1_col0[32] = layer0_col0[120];
    assign layer1_col0[33] = layer0_col0[121];
    assign layer1_col0[34] = layer0_col0[122];
    assign layer1_col0[35] = layer0_col0[123];
    assign layer1_col0[36] = layer0_col0[124];
    assign layer1_col0[37] = layer0_col0[125];
    assign layer1_col0[38] = layer0_col0[126];
    assign layer1_col0[39] = layer0_col0[127];
    assign layer1_col0[40] = layer0_col0[128];
    assign layer1_col0[41] = layer0_col0[129];
    assign layer1_col0[42] = layer0_col0[130];
    assign layer1_col0[43] = layer0_col0[131];
    assign layer1_col0[44] = layer0_col0[132];
    assign layer1_col0[45] = layer0_col0[133];
    assign layer1_col0[46] = layer0_col0[134];
    assign layer1_col0[47] = layer0_col0[135];
    assign layer1_col0[48] = layer0_col0[136];
    assign layer1_col0[49] = layer0_col0[137];
    assign layer1_col0[50] = layer0_col0[138];
    assign layer1_col0[51] = layer0_col0[139];
    assign layer1_col0[52] = layer0_col0[140];
    assign layer1_col0[53] = layer0_col0[141];
    assign layer1_col0[54] = layer0_col0[142];
    assign layer1_col0[55] = layer0_col0[143];
    assign layer1_col0[56] = layer0_col0[144];
    assign layer1_col0[57] = layer0_col0[145];
    assign layer1_col0[58] = layer0_col0[146];
    assign layer1_col0[59] = layer0_col0[147];
    assign layer1_col0[60] = layer0_col0[148];
    assign layer1_col0[61] = layer0_col0[149];
    assign layer1_col0[62] = layer0_col0[150];
    assign layer1_col0[63] = layer0_col0[151];
    assign layer1_col0[64] = layer0_col0[152];
    assign layer1_col0[65] = layer0_col0[153];
    assign layer1_col0[66] = layer0_col0[154];
    assign layer1_col0[67] = layer0_col0[155];
    assign layer1_col0[68] = layer0_col0[156];
    assign layer1_col0[69] = layer0_col0[157];
    assign layer1_col0[70] = layer0_col0[158];
    assign layer1_col0[71] = layer0_col0[159];
    assign layer1_col0[72] = layer0_col0[160];
    assign layer1_col0[73] = layer0_col0[161];
    assign layer1_col0[74] = layer0_col0[162];
    assign layer1_col0[75] = layer0_col0[163];
    assign layer1_col0[76] = layer0_col0[164];
    assign layer1_col0[77] = layer0_col0[165];
    assign layer1_col0[78] = layer0_col0[166];
    assign layer1_col0[79] = layer0_col0[167];
    assign layer1_col0[80] = layer0_col0[168];
    assign layer1_col0[81] = layer0_col0[169];
    assign layer1_col0[82] = layer0_col0[170];
    assign layer1_col0[83] = layer0_col0[171];
    assign layer1_col0[84] = layer0_col0[172];
    assign layer1_col0[85] = layer0_col0[173];
    assign layer1_col0[86] = layer0_col0[174];
    assign layer1_col0[87] = layer0_col0[175];
    assign layer1_col0[88] = layer0_col0[176];
    assign layer1_col0[89] = layer0_col0[177];
    assign layer1_col0[90] = layer0_col0[178];
    assign layer1_col0[91] = layer0_col0[179];
    assign layer1_col0[92] = layer0_col0[180];
    assign layer1_col0[93] = layer0_col0[181];
    assign layer1_col0[94] = layer0_col0[182];
    assign layer1_col0[95] = layer0_col0[183];
    assign layer1_col0[96] = layer0_col0[184];
    assign layer1_col0[97] = layer0_col0[185];
    assign layer1_col0[98] = layer0_col0[186];
    assign layer1_col0[99] = layer0_col0[187];
    assign layer1_col0[100] = layer0_col0[188];
    assign layer1_col0[101] = layer0_col0[189];
    assign layer1_col0[102] = layer0_col0[190];
    assign layer1_col0[103] = layer0_col0[191];
    assign layer1_col0[104] = layer0_col0[192];
    assign layer1_col0[105] = layer0_col0[193];
    assign layer1_col0[106] = layer0_col0[194];
    assign layer1_col0[107] = layer0_col0[195];
    assign layer1_col0[108] = layer0_col0[196];
    assign layer1_col0[109] = layer0_col0[197];
    assign layer1_col0[110] = layer0_col0[198];
    assign layer1_col0[111] = layer0_col0[199];
    assign layer1_col0[112] = layer0_col0[200];
    assign layer1_col0[113] = layer0_col0[201];
    assign layer1_col0[114] = layer0_col0[202];
    assign layer1_col0[115] = layer0_col0[203];
    assign layer1_col0[116] = layer0_col0[204];
    assign layer1_col0[117] = layer0_col0[205];
    assign layer1_col0[118] = layer0_col0[206];
    assign layer1_col0[119] = layer0_col0[207];
    assign layer1_col0[120] = layer0_col0[208];
    assign layer1_col0[121] = layer0_col0[209];
    assign layer1_col0[122] = layer0_col0[210];
    assign layer1_col0[123] = layer0_col0[211];
    assign layer1_col0[124] = layer0_col0[212];
    assign layer1_col0[125] = layer0_col0[213];
    assign layer1_col0[126] = layer0_col0[214];
    assign layer1_col0[127] = layer0_col0[215];
    assign layer1_col0[128] = layer0_col0[216];
    assign layer1_col0[129] = layer0_col0[217];
    assign layer1_col0[130] = layer0_col0[218];
    assign layer1_col0[131] = layer0_col0[219];
    assign layer1_col0[132] = layer0_col0[220];
    assign layer1_col0[133] = layer0_col0[221];
    assign layer1_col0[134] = layer0_col0[222];
    assign layer1_col0[135] = layer0_col0[223];
    assign layer1_col0[136] = layer0_col0[224];
    assign layer1_col0[137] = layer0_col0[225];
    assign layer1_col0[138] = layer0_col0[226];
    assign layer1_col0[139] = layer0_col0[227];
    assign layer1_col0[140] = layer0_col0[228];
    assign layer1_col0[141] = layer0_col0[229];
    assign layer1_col0[142] = layer0_col0[230];
    assign layer1_col0[143] = layer0_col0[231];
    assign layer1_col0[144] = layer0_col0[232];
    assign layer1_col0[145] = layer0_col0[233];
    assign layer1_col0[146] = layer0_col0[234];
    assign layer1_col0[147] = layer0_col0[235];
    assign layer1_col0[148] = layer0_col0[236];
    assign layer1_col0[149] = layer0_col0[237];
    assign layer1_col0[150] = layer0_col0[238];
    assign layer1_col0[151] = layer0_col0[239];
    assign layer1_col0[152] = layer0_col0[240];
    assign layer1_col0[153] = layer0_col0[241];
    assign layer1_col0[154] = layer0_col0[242];
    assign layer1_col0[155] = layer0_col0[243];
    assign layer1_col0[156] = layer0_col0[244];
    assign layer1_col0[157] = layer0_col0[245];
    assign layer1_col0[158] = layer0_col0[246];
    assign layer1_col0[159] = layer0_col0[247];
    assign layer1_col0[160] = layer0_col0[248];
    assign layer1_col0[161] = layer0_col0[249];
    assign layer1_col0[162] = layer0_col0[250];
    assign layer1_col0[163] = layer0_col0[251];
    assign layer1_col0[164] = layer0_col0[252];
    assign layer1_col0[165] = layer0_col0[253];
    assign layer1_col0[166] = layer0_col0[254];
    assign layer1_col0[167] = layer0_col0[255];
    assign layer1_col0[168] = layer0_col0[256];
    assign layer1_col0[169] = layer0_col0[257];
    assign layer1_col0[170] = layer0_col0[258];
    assign layer1_col0[171] = layer0_col0[259];
    assign layer1_col0[172] = layer0_col0[260];
    assign layer1_col0[173] = layer0_col0[261];
    assign layer1_col0[174] = layer0_col0[262];
    assign layer1_col0[175] = layer0_col0[263];
    assign layer1_col0[176] = layer0_col0[264];
    assign layer1_col0[177] = layer0_col0[265];
    assign layer1_col0[178] = layer0_col0[266];
    assign layer1_col0[179] = layer0_col0[267];
    assign layer1_col0[180] = layer0_col0[268];
    assign layer1_col0[181] = layer0_col0[269];
    assign layer1_col0[182] = layer0_col0[270];
    assign layer1_col0[183] = layer0_col0[271];
    assign layer1_col0[184] = layer0_col0[272];
    assign layer1_col0[185] = layer0_col0[273];
    assign layer1_col0[186] = layer0_col0[274];
    assign layer1_col0[187] = layer0_col0[275];
    assign layer1_col0[188] = layer0_col0[276];
    assign layer1_col0[189] = layer0_col0[277];
    assign layer1_col0[190] = layer0_col0[278];
    assign layer1_col0[191] = layer0_col0[279];
    assign layer1_col0[192] = layer0_col0[280];
    assign layer1_col0[193] = layer0_col0[281];
    assign layer1_col0[194] = layer0_col0[282];
    assign layer1_col0[195] = layer0_col0[283];
    assign layer1_col0[196] = layer0_col0[284];
    assign layer1_col0[197] = layer0_col0[285];
    assign layer1_col0[198] = layer0_col0[286];
    assign layer1_col0[199] = layer0_col0[287];
    assign layer1_col0[200] = layer0_col0[288];
    assign layer1_col0[201] = layer0_col0[289];
    assign layer1_col0[202] = layer0_col0[290];
    assign layer1_col0[203] = layer0_col0[291];
    assign layer1_col0[204] = layer0_col0[292];
    assign layer1_col0[205] = layer0_col0[293];
    assign layer1_col0[206] = layer0_col0[294];
    assign layer1_col0[207] = layer0_col0[295];
    assign layer1_col0[208] = layer0_col0[296];
    assign layer1_col0[209] = layer0_col0[297];
    assign layer1_col0[210] = layer0_col0[298];
    assign layer1_col0[211] = layer0_col0[299];
    assign layer1_col0[212] = layer0_col0[300];
    assign layer1_col0[213] = layer0_col0[301];
    assign layer1_col0[214] = layer0_col0[302];
    assign layer1_col0[215] = layer0_col0[303];
    assign layer1_col0[216] = layer0_col0[304];
    assign layer1_col0[217] = layer0_col0[305];
    assign layer1_col0[218] = layer0_col0[306];
    assign layer1_col0[219] = layer0_col0[307];
    assign layer1_col0[220] = layer0_col0[308];
    assign layer1_col0[221] = layer0_col0[309];
    assign layer1_col0[222] = layer0_col0[310];
    assign layer1_col0[223] = layer0_col0[311];
    assign layer1_col0[224] = layer0_col0[312];
    assign layer1_col0[225] = layer0_col0[313];
    assign layer1_col0[226] = layer0_col0[314];
    assign layer1_col0[227] = layer0_col0[315];
    assign layer1_col0[228] = layer0_col0[316];
    assign layer1_col0[229] = layer0_col0[317];
    assign layer1_col0[230] = layer0_col0[318];
    assign layer1_col0[231] = layer0_col0[319];
    assign layer1_col0[232] = layer0_col0[320];
    assign layer1_col0[233] = layer0_col0[321];
    assign layer1_col0[234] = layer0_col0[322];
    assign layer1_col0[235] = layer0_col0[323];
    assign layer1_col0[236] = layer0_col0[324];
    assign layer1_col0[237] = layer0_col0[325];
    assign layer1_col0[238] = layer0_col0[326];
    assign layer1_col0[239] = layer0_col0[327];
    assign layer1_col0[240] = layer0_col0[328];
    assign layer1_col0[241] = layer0_col0[329];
    assign layer1_col0[242] = layer0_col0[330];
    assign layer1_col0[243] = layer0_col0[331];
    assign layer1_col0[244] = layer0_col0[332];
    assign layer1_col0[245] = layer0_col0[333];
    assign layer1_col0[246] = layer0_col0[334];
    assign layer1_col0[247] = layer0_col0[335];
    assign layer1_col0[248] = layer0_col0[336];
    assign layer1_col0[249] = layer0_col0[337];
    assign layer1_col0[250] = layer0_col0[338];
    assign layer1_col0[251] = layer0_col0[339];
    assign layer1_col0[252] = layer0_col0[340];
    assign layer1_col0[253] = layer0_col0[341];
    assign layer1_col0[254] = layer0_col0[342];
    assign layer1_col0[255] = layer0_col0[343];
    assign layer1_col0[256] = layer0_col0[344];
    assign layer1_col0[257] = layer0_col0[345];
    assign layer1_col0[258] = layer0_col0[346];
    assign layer1_col0[259] = layer0_col0[347];
    assign layer1_col0[260] = layer0_col0[348];
    assign layer1_col0[261] = layer0_col0[349];
    assign layer1_col0[262] = layer0_col0[350];
    assign layer1_col0[263] = layer0_col0[351];
    assign layer1_col0[264] = layer0_col0[352];
    assign layer1_col0[265] = layer0_col0[353];
    assign layer1_col0[266] = layer0_col0[354];
    assign layer1_col0[267] = layer0_col0[355];
    assign layer1_col0[268] = layer0_col0[356];
    assign layer1_col0[269] = layer0_col0[357];
    assign layer1_col0[270] = layer0_col0[358];
    assign layer1_col0[271] = layer0_col0[359];
    assign layer1_col0[272] = layer0_col0[360];
    assign layer1_col0[273] = layer0_col0[361];
    assign layer1_col0[274] = layer0_col0[362];
    assign layer1_col0[275] = layer0_col0[363];
    assign layer1_col0[276] = layer0_col0[364];
    assign layer1_col0[277] = layer0_col0[365];
    assign layer1_col0[278] = layer0_col0[366];
    assign layer1_col0[279] = layer0_col0[367];
    assign layer1_col0[280] = layer0_col0[368];
    assign layer1_col0[281] = layer0_col0[369];
    assign layer1_col0[282] = layer0_col0[370];
    assign layer1_col0[283] = layer0_col0[371];
    assign layer1_col0[284] = layer0_col0[372];
    assign layer1_col0[285] = layer0_col0[373];
    assign layer1_col0[286] = layer0_col0[374];
    assign layer1_col0[287] = layer0_col0[375];
    assign layer1_col0[288] = layer0_col0[376];
    assign layer1_col0[289] = layer0_col0[377];
    assign layer1_col0[290] = layer0_col0[378];
    assign layer1_col0[291] = layer0_col0[379];
    assign layer1_col0[292] = layer0_col0[380];
    assign layer1_col0[293] = layer0_col0[381];
    assign layer1_col0[294] = layer0_col0[382];
    assign layer1_col0[295] = layer0_col0[383];
    assign layer1_col0[296] = layer0_col0[384];
    assign layer1_col0[297] = layer0_col0[385];
    assign layer1_col0[298] = layer0_col0[386];
    assign layer1_col0[299] = layer0_col0[387];
    assign layer1_col0[300] = layer0_col0[388];
    assign layer1_col0[301] = layer0_col0[389];
    assign layer1_col0[302] = layer0_col0[390];
    assign layer1_col0[303] = layer0_col0[391];
    assign layer1_col0[304] = layer0_col0[392];
    assign layer1_col0[305] = layer0_col0[393];
    assign layer1_col0[306] = layer0_col0[394];
    assign layer1_col0[307] = layer0_col0[395];
    assign layer1_col0[308] = layer0_col0[396];
    assign layer1_col0[309] = layer0_col0[397];
    assign layer1_col0[310] = layer0_col0[398];
    assign layer1_col0[311] = layer0_col0[399];
    assign layer1_col0[312] = layer0_col0[400];
    assign layer1_col0[313] = layer0_col0[401];
    assign layer1_col0[314] = layer0_col0[402];
    assign layer1_col0[315] = layer0_col0[403];
    assign layer1_col0[316] = layer0_col0[404];
    assign layer1_col0[317] = layer0_col0[405];
    assign layer1_col0[318] = layer0_col0[406];
    assign layer1_col0[319] = layer0_col0[407];
    assign layer1_col0[320] = layer0_col0[408];
    assign layer1_col0[321] = layer0_col0[409];
    assign layer1_col0[322] = layer0_col0[410];
    assign layer1_col0[323] = layer0_col0[411];
    assign layer1_col0[324] = layer0_col0[412];
    assign layer1_col0[325] = layer0_col0[413];
    assign layer1_col0[326] = layer0_col0[414];
    assign layer1_col0[327] = layer0_col0[415];
    assign layer1_col0[328] = layer0_col0[416];
    assign layer1_col0[329] = layer0_col0[417];
    assign layer1_col0[330] = layer0_col0[418];
    assign layer1_col0[331] = layer0_col0[419];
    assign layer1_col0[332] = layer0_col0[420];
    assign layer1_col0[333] = layer0_col0[421];
    assign layer1_col0[334] = layer0_col0[422];
    assign layer1_col0[335] = layer0_col0[423];
    assign layer1_col0[336] = layer0_col0[424];
    assign layer1_col0[337] = layer0_col0[425];
    assign layer1_col0[338] = layer0_col0[426];
    assign layer1_col0[339] = layer0_col0[427];
    assign layer1_col0[340] = layer0_col0[428];
    assign layer1_col0[341] = layer0_col0[429];
    assign layer1_col0[342] = layer0_col0[430];
    assign layer1_col0[343] = layer0_col0[431];
    assign layer1_col0[344] = layer0_col0[432];
    assign layer1_col0[345] = layer0_col0[433];
    assign layer1_col0[346] = layer0_col0[434];
    assign layer1_col0[347] = layer0_col0[435];
    assign layer1_col0[348] = layer0_col0[436];
    assign layer1_col0[349] = layer0_col0[437];
    assign layer1_col0[350] = layer0_col0[438];
    assign layer1_col0[351] = layer0_col0[439];
    assign layer1_col0[352] = layer0_col0[440];
    assign layer1_col0[353] = layer0_col0[441];
    assign layer1_col0[354] = layer0_col0[442];
    assign layer1_col0[355] = layer0_col0[443];
    assign layer1_col0[356] = layer0_col0[444];
    assign layer1_col0[357] = layer0_col0[445];
    assign layer1_col0[358] = layer0_col0[446];
    assign layer1_col0[359] = layer0_col0[447];
    assign layer1_col0[360] = layer0_col0[448];
    assign layer1_col0[361] = layer0_col0[449];
    assign layer1_col0[362] = layer0_col0[450];
    assign layer1_col0[363] = layer0_col0[451];
    assign layer1_col0[364] = layer0_col0[452];
    assign layer1_col0[365] = layer0_col0[453];
    assign layer1_col0[366] = layer0_col0[454];
    assign layer1_col0[367] = layer0_col0[455];
    assign layer1_col0[368] = layer0_col0[456];
    assign layer1_col0[369] = layer0_col0[457];
    assign layer1_col0[370] = layer0_col0[458];
    assign layer1_col0[371] = layer0_col0[459];
    assign layer1_col0[372] = layer0_col0[460];
    assign layer1_col0[373] = layer0_col0[461];
    assign layer1_col0[374] = layer0_col0[462];
    assign layer1_col0[375] = layer0_col0[463];
    assign layer1_col0[376] = layer0_col0[464];
    assign layer1_col0[377] = layer0_col0[465];
    assign layer1_col0[378] = layer0_col0[466];
    assign layer1_col0[379] = layer0_col0[467];
    assign layer1_col0[380] = layer0_col0[468];
    assign layer1_col0[381] = layer0_col0[469];
    assign layer1_col0[382] = layer0_col0[470];
    assign layer1_col0[383] = layer0_col0[471];
    assign layer1_col0[384] = layer0_col0[472];
    assign layer1_col0[385] = layer0_col0[473];
    assign layer1_col0[386] = layer0_col0[474];
    assign layer1_col0[387] = layer0_col0[475];
    assign layer1_col0[388] = layer0_col0[476];
    assign layer1_col0[389] = layer0_col0[477];
    assign layer1_col0[390] = layer0_col0[478];
    assign layer1_col0[391] = layer0_col0[479];
    assign layer1_col0[392] = layer0_col0[480];
    assign layer1_col0[393] = layer0_col0[481];
    assign layer1_col0[394] = layer0_col0[482];
    assign layer1_col0[395] = layer0_col0[483];
    assign layer1_col0[396] = layer0_col0[484];
    assign layer1_col0[397] = layer0_col0[485];
    assign layer1_col0[398] = layer0_col0[486];
    assign layer1_col0[399] = layer0_col0[487];
    assign layer1_col0[400] = layer0_col0[488];
    assign layer1_col0[401] = layer0_col0[489];
    assign layer1_col0[402] = layer0_col0[490];
    assign layer1_col0[403] = layer0_col0[491];
    assign layer1_col0[404] = layer0_col0[492];
    assign layer1_col0[405] = layer0_col0[493];
    assign layer1_col0[406] = layer0_col0[494];
    assign layer1_col0[407] = layer0_col0[495];
    assign layer1_col0[408] = layer0_col0[496];
    assign layer1_col0[409] = layer0_col0[497];
    assign layer1_col0[410] = layer0_col0[498];
    assign layer1_col0[411] = layer0_col0[499];
    assign layer1_col0[412] = layer0_col0[500];
    assign layer1_col0[413] = layer0_col0[501];
    assign layer1_col0[414] = layer0_col0[502];
    assign layer1_col0[415] = layer0_col0[503];
    assign layer1_col0[416] = layer0_col0[504];
    assign layer1_col0[417] = layer0_col0[505];
    assign layer1_col0[418] = layer0_col0[506];
    assign layer1_col0[419] = layer0_col0[507];
    assign layer1_col0[420] = layer0_col0[508];
    assign layer1_col0[421] = layer0_col0[509];
    assign layer1_col0[422] = layer0_col0[510];
    assign layer1_col0[423] = layer0_col0[511];
    // ------------------------------ LAYER 1 ------------------------------
    // GPC0 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f0 = layer1_col0[4:0];
    assign C1_c15_3_l1_f0 = layer1_col1[0];
    
    assign layer2_col0[0] = O_c15_3_l1_f0[0];
    assign layer2_col1[0] = O_c15_3_l1_f0[1];
    assign layer2_col2[0] = O_c15_3_l1_f0[2];
    
    // GPC1 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f1 = layer1_col0[9:5];
    assign C1_c15_3_l1_f1 = layer1_col1[1];
    
    assign layer2_col0[1] = O_c15_3_l1_f1[0];
    assign layer2_col1[1] = O_c15_3_l1_f1[1];
    assign layer2_col2[1] = O_c15_3_l1_f1[2];
    
    // GPC2 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f2  ),
        .C1  (C1_c15_3_l1_f2  ),
        .CLA (CLA_c15_3_l1_f2 ),
        .O   (O_c15_3_l1_f2   ),
        .CY  (CY_c15_3_l1_f2  ),
        .PROP(PROP_c15_3_l1_f2));
    
    assign C0_c15_3_l1_f2 = layer1_col0[14:10];
    assign C1_c15_3_l1_f2 = layer1_col1[2];
    
    assign layer2_col0[2] = O_c15_3_l1_f2[0];
    assign layer2_col1[2] = O_c15_3_l1_f2[1];
    assign layer2_col2[2] = O_c15_3_l1_f2[2];
    
    // GPC3 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f3  ),
        .C1  (C1_c15_3_l1_f3  ),
        .CLA (CLA_c15_3_l1_f3 ),
        .O   (O_c15_3_l1_f3   ),
        .CY  (CY_c15_3_l1_f3  ),
        .PROP(PROP_c15_3_l1_f3));
    
    assign C0_c15_3_l1_f3 = layer1_col0[19:15];
    assign C1_c15_3_l1_f3 = layer1_col1[3];
    
    assign layer2_col0[3] = O_c15_3_l1_f3[0];
    assign layer2_col1[3] = O_c15_3_l1_f3[1];
    assign layer2_col2[3] = O_c15_3_l1_f3[2];
    
    // GPC4 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f4 = layer1_col0[24:20];
    assign C1_c15_3_l1_f4 = layer1_col1[4];
    
    assign layer2_col0[4] = O_c15_3_l1_f4[0];
    assign layer2_col1[4] = O_c15_3_l1_f4[1];
    assign layer2_col2[4] = O_c15_3_l1_f4[2];
    
    // GPC5 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f5 = layer1_col0[29:25];
    assign C1_c15_3_l1_f5 = layer1_col1[5];
    
    assign layer2_col0[5] = O_c15_3_l1_f5[0];
    assign layer2_col1[5] = O_c15_3_l1_f5[1];
    assign layer2_col2[5] = O_c15_3_l1_f5[2];
    
    // GPC6 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f6(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f6  ),
        .C1  (C1_c15_3_l1_f6  ),
        .CLA (CLA_c15_3_l1_f6 ),
        .O   (O_c15_3_l1_f6   ),
        .CY  (CY_c15_3_l1_f6  ),
        .PROP(PROP_c15_3_l1_f6));
    
    assign C0_c15_3_l1_f6 = layer1_col0[34:30];
    assign C1_c15_3_l1_f6 = layer1_col1[6];
    
    assign layer2_col0[6] = O_c15_3_l1_f6[0];
    assign layer2_col1[6] = O_c15_3_l1_f6[1];
    assign layer2_col2[6] = O_c15_3_l1_f6[2];
    
    // GPC7 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f7(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f7  ),
        .C1  (C1_c15_3_l1_f7  ),
        .CLA (CLA_c15_3_l1_f7 ),
        .O   (O_c15_3_l1_f7   ),
        .CY  (CY_c15_3_l1_f7  ),
        .PROP(PROP_c15_3_l1_f7));
    
    assign C0_c15_3_l1_f7 = layer1_col0[39:35];
    assign C1_c15_3_l1_f7 = layer1_col1[7];
    
    assign layer2_col0[7] = O_c15_3_l1_f7[0];
    assign layer2_col1[7] = O_c15_3_l1_f7[1];
    assign layer2_col2[7] = O_c15_3_l1_f7[2];
    
    // GPC8 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f8(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f8  ),
        .C1  (C1_c15_3_l1_f8  ),
        .CLA (CLA_c15_3_l1_f8 ),
        .O   (O_c15_3_l1_f8   ),
        .CY  (CY_c15_3_l1_f8  ),
        .PROP(PROP_c15_3_l1_f8));
    
    assign C0_c15_3_l1_f8 = layer1_col0[44:40];
    assign C1_c15_3_l1_f8 = layer1_col1[8];
    
    assign layer2_col0[8] = O_c15_3_l1_f8[0];
    assign layer2_col1[8] = O_c15_3_l1_f8[1];
    assign layer2_col2[8] = O_c15_3_l1_f8[2];
    
    // GPC9 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f9(
        .clk (clk             ),
        .C0  (C0_c15_3_l1_f9  ),
        .C1  (C1_c15_3_l1_f9  ),
        .CLA (CLA_c15_3_l1_f9 ),
        .O   (O_c15_3_l1_f9   ),
        .CY  (CY_c15_3_l1_f9  ),
        .PROP(PROP_c15_3_l1_f9));
    
    assign C0_c15_3_l1_f9 = layer1_col0[49:45];
    assign C1_c15_3_l1_f9 = layer1_col1[9];
    
    assign layer2_col0[9] = O_c15_3_l1_f9[0];
    assign layer2_col1[9] = O_c15_3_l1_f9[1];
    assign layer2_col2[9] = O_c15_3_l1_f9[2];
    
    // GPC10 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f10(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f10  ),
        .C1  (C1_c15_3_l1_f10  ),
        .CLA (CLA_c15_3_l1_f10 ),
        .O   (O_c15_3_l1_f10   ),
        .CY  (CY_c15_3_l1_f10  ),
        .PROP(PROP_c15_3_l1_f10));
    
    assign C0_c15_3_l1_f10 = layer1_col0[54:50];
    assign C1_c15_3_l1_f10 = layer1_col1[10];
    
    assign layer2_col0[10] = O_c15_3_l1_f10[0];
    assign layer2_col1[10] = O_c15_3_l1_f10[1];
    assign layer2_col2[10] = O_c15_3_l1_f10[2];
    
    // GPC11 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f11 = layer1_col0[59:55];
    assign C1_c15_3_l1_f11 = layer1_col1[11];
    
    assign layer2_col0[11] = O_c15_3_l1_f11[0];
    assign layer2_col1[11] = O_c15_3_l1_f11[1];
    assign layer2_col2[11] = O_c15_3_l1_f11[2];
    
    // GPC12 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f12 = layer1_col0[64:60];
    assign C1_c15_3_l1_f12 = layer1_col1[12];
    
    assign layer2_col0[12] = O_c15_3_l1_f12[0];
    assign layer2_col1[12] = O_c15_3_l1_f12[1];
    assign layer2_col2[12] = O_c15_3_l1_f12[2];
    
    // GPC13 in layer1: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l1_f13 = layer1_col0[69:65];
    assign C1_c15_3_l1_f13 = layer1_col1[13];
    
    assign layer2_col0[13] = O_c15_3_l1_f13[0];
    assign layer2_col1[13] = O_c15_3_l1_f13[1];
    assign layer2_col2[13] = O_c15_3_l1_f13[2];
    
    // GPC14 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f14(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f14  ),
        .C1  (C1_c15_3_l1_f14  ),
        .CLA (CLA_c15_3_l1_f14 ),
        .O   (O_c15_3_l1_f14   ),
        .CY  (CY_c15_3_l1_f14  ),
        .PROP(PROP_c15_3_l1_f14));
    
    assign C0_c15_3_l1_f14 = layer1_col0[74:70];
    assign C1_c15_3_l1_f14 = layer1_col1[14];
    
    assign layer2_col0[14] = O_c15_3_l1_f14[0];
    assign layer2_col1[14] = O_c15_3_l1_f14[1];
    assign layer2_col2[14] = O_c15_3_l1_f14[2];
    
    // GPC15 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f15(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f15  ),
        .C1  (C1_c15_3_l1_f15  ),
        .CLA (CLA_c15_3_l1_f15 ),
        .O   (O_c15_3_l1_f15   ),
        .CY  (CY_c15_3_l1_f15  ),
        .PROP(PROP_c15_3_l1_f15));
    
    assign C0_c15_3_l1_f15 = layer1_col0[79:75];
    assign C1_c15_3_l1_f15 = layer1_col1[15];
    
    assign layer2_col0[15] = O_c15_3_l1_f15[0];
    assign layer2_col1[15] = O_c15_3_l1_f15[1];
    assign layer2_col2[15] = O_c15_3_l1_f15[2];
    
    // GPC16 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f16(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f16  ),
        .C1  (C1_c15_3_l1_f16  ),
        .CLA (CLA_c15_3_l1_f16 ),
        .O   (O_c15_3_l1_f16   ),
        .CY  (CY_c15_3_l1_f16  ),
        .PROP(PROP_c15_3_l1_f16));
    
    assign C0_c15_3_l1_f16 = layer1_col0[84:80];
    assign C1_c15_3_l1_f16 = layer1_col1[16];
    
    assign layer2_col0[16] = O_c15_3_l1_f16[0];
    assign layer2_col1[16] = O_c15_3_l1_f16[1];
    assign layer2_col2[16] = O_c15_3_l1_f16[2];
    
    // GPC17 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f17(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f17  ),
        .C1  (C1_c15_3_l1_f17  ),
        .CLA (CLA_c15_3_l1_f17 ),
        .O   (O_c15_3_l1_f17   ),
        .CY  (CY_c15_3_l1_f17  ),
        .PROP(PROP_c15_3_l1_f17));
    
    assign C0_c15_3_l1_f17 = layer1_col0[89:85];
    assign C1_c15_3_l1_f17 = layer1_col1[17];
    
    assign layer2_col0[17] = O_c15_3_l1_f17[0];
    assign layer2_col1[17] = O_c15_3_l1_f17[1];
    assign layer2_col2[17] = O_c15_3_l1_f17[2];
    
    // GPC18 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f18(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f18  ),
        .C1  (C1_c15_3_l1_f18  ),
        .CLA (CLA_c15_3_l1_f18 ),
        .O   (O_c15_3_l1_f18   ),
        .CY  (CY_c15_3_l1_f18  ),
        .PROP(PROP_c15_3_l1_f18));
    
    assign C0_c15_3_l1_f18 = layer1_col0[94:90];
    assign C1_c15_3_l1_f18 = layer1_col1[18];
    
    assign layer2_col0[18] = O_c15_3_l1_f18[0];
    assign layer2_col1[18] = O_c15_3_l1_f18[1];
    assign layer2_col2[18] = O_c15_3_l1_f18[2];
    
    // GPC19 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f19(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f19  ),
        .C1  (C1_c15_3_l1_f19  ),
        .CLA (CLA_c15_3_l1_f19 ),
        .O   (O_c15_3_l1_f19   ),
        .CY  (CY_c15_3_l1_f19  ),
        .PROP(PROP_c15_3_l1_f19));
    
    assign C0_c15_3_l1_f19 = layer1_col0[99:95];
    assign C1_c15_3_l1_f19 = layer1_col1[19];
    
    assign layer2_col0[19] = O_c15_3_l1_f19[0];
    assign layer2_col1[19] = O_c15_3_l1_f19[1];
    assign layer2_col2[19] = O_c15_3_l1_f19[2];
    
    // GPC20 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f20(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f20  ),
        .C1  (C1_c15_3_l1_f20  ),
        .CLA (CLA_c15_3_l1_f20 ),
        .O   (O_c15_3_l1_f20   ),
        .CY  (CY_c15_3_l1_f20  ),
        .PROP(PROP_c15_3_l1_f20));
    
    assign C0_c15_3_l1_f20 = layer1_col0[104:100];
    assign C1_c15_3_l1_f20 = layer1_col1[20];
    
    assign layer2_col0[20] = O_c15_3_l1_f20[0];
    assign layer2_col1[20] = O_c15_3_l1_f20[1];
    assign layer2_col2[20] = O_c15_3_l1_f20[2];
    
    // GPC21 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f21(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f21  ),
        .C1  (C1_c15_3_l1_f21  ),
        .CLA (CLA_c15_3_l1_f21 ),
        .O   (O_c15_3_l1_f21   ),
        .CY  (CY_c15_3_l1_f21  ),
        .PROP(PROP_c15_3_l1_f21));
    
    assign C0_c15_3_l1_f21 = layer1_col0[109:105];
    assign C1_c15_3_l1_f21 = layer1_col1[21];
    
    assign layer2_col0[21] = O_c15_3_l1_f21[0];
    assign layer2_col1[21] = O_c15_3_l1_f21[1];
    assign layer2_col2[21] = O_c15_3_l1_f21[2];
    
    // GPC22 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f22(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f22  ),
        .C1  (C1_c15_3_l1_f22  ),
        .CLA (CLA_c15_3_l1_f22 ),
        .O   (O_c15_3_l1_f22   ),
        .CY  (CY_c15_3_l1_f22  ),
        .PROP(PROP_c15_3_l1_f22));
    
    assign C0_c15_3_l1_f22 = layer1_col0[114:110];
    assign C1_c15_3_l1_f22 = layer1_col1[22];
    
    assign layer2_col0[22] = O_c15_3_l1_f22[0];
    assign layer2_col1[22] = O_c15_3_l1_f22[1];
    assign layer2_col2[22] = O_c15_3_l1_f22[2];
    
    // GPC23 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f23(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f23  ),
        .C1  (C1_c15_3_l1_f23  ),
        .CLA (CLA_c15_3_l1_f23 ),
        .O   (O_c15_3_l1_f23   ),
        .CY  (CY_c15_3_l1_f23  ),
        .PROP(PROP_c15_3_l1_f23));
    
    assign C0_c15_3_l1_f23 = layer1_col0[119:115];
    assign C1_c15_3_l1_f23 = layer1_col1[23];
    
    assign layer2_col0[23] = O_c15_3_l1_f23[0];
    assign layer2_col1[23] = O_c15_3_l1_f23[1];
    assign layer2_col2[23] = O_c15_3_l1_f23[2];
    
    // GPC24 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f24(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f24  ),
        .C1  (C1_c15_3_l1_f24  ),
        .CLA (CLA_c15_3_l1_f24 ),
        .O   (O_c15_3_l1_f24   ),
        .CY  (CY_c15_3_l1_f24  ),
        .PROP(PROP_c15_3_l1_f24));
    
    assign C0_c15_3_l1_f24 = layer1_col0[124:120];
    assign C1_c15_3_l1_f24 = layer1_col1[24];
    
    assign layer2_col0[24] = O_c15_3_l1_f24[0];
    assign layer2_col1[24] = O_c15_3_l1_f24[1];
    assign layer2_col2[24] = O_c15_3_l1_f24[2];
    
    // GPC25 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f25(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f25  ),
        .C1  (C1_c15_3_l1_f25  ),
        .CLA (CLA_c15_3_l1_f25 ),
        .O   (O_c15_3_l1_f25   ),
        .CY  (CY_c15_3_l1_f25  ),
        .PROP(PROP_c15_3_l1_f25));
    
    assign C0_c15_3_l1_f25 = layer1_col0[129:125];
    assign C1_c15_3_l1_f25 = layer1_col1[25];
    
    assign layer2_col0[25] = O_c15_3_l1_f25[0];
    assign layer2_col1[25] = O_c15_3_l1_f25[1];
    assign layer2_col2[25] = O_c15_3_l1_f25[2];
    
    // GPC26 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f26(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f26  ),
        .C1  (C1_c15_3_l1_f26  ),
        .CLA (CLA_c15_3_l1_f26 ),
        .O   (O_c15_3_l1_f26   ),
        .CY  (CY_c15_3_l1_f26  ),
        .PROP(PROP_c15_3_l1_f26));
    
    assign C0_c15_3_l1_f26 = layer1_col0[134:130];
    assign C1_c15_3_l1_f26 = layer1_col1[26];
    
    assign layer2_col0[26] = O_c15_3_l1_f26[0];
    assign layer2_col1[26] = O_c15_3_l1_f26[1];
    assign layer2_col2[26] = O_c15_3_l1_f26[2];
    
    // GPC27 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f27(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f27  ),
        .C1  (C1_c15_3_l1_f27  ),
        .CLA (CLA_c15_3_l1_f27 ),
        .O   (O_c15_3_l1_f27   ),
        .CY  (CY_c15_3_l1_f27  ),
        .PROP(PROP_c15_3_l1_f27));
    
    assign C0_c15_3_l1_f27 = layer1_col0[139:135];
    assign C1_c15_3_l1_f27 = layer1_col1[27];
    
    assign layer2_col0[27] = O_c15_3_l1_f27[0];
    assign layer2_col1[27] = O_c15_3_l1_f27[1];
    assign layer2_col2[27] = O_c15_3_l1_f27[2];
    
    // GPC28 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f28(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f28  ),
        .C1  (C1_c15_3_l1_f28  ),
        .CLA (CLA_c15_3_l1_f28 ),
        .O   (O_c15_3_l1_f28   ),
        .CY  (CY_c15_3_l1_f28  ),
        .PROP(PROP_c15_3_l1_f28));
    
    assign C0_c15_3_l1_f28 = layer1_col0[144:140];
    assign C1_c15_3_l1_f28 = layer1_col1[28];
    
    assign layer2_col0[28] = O_c15_3_l1_f28[0];
    assign layer2_col1[28] = O_c15_3_l1_f28[1];
    assign layer2_col2[28] = O_c15_3_l1_f28[2];
    
    // GPC29 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f29(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f29  ),
        .C1  (C1_c15_3_l1_f29  ),
        .CLA (CLA_c15_3_l1_f29 ),
        .O   (O_c15_3_l1_f29   ),
        .CY  (CY_c15_3_l1_f29  ),
        .PROP(PROP_c15_3_l1_f29));
    
    assign C0_c15_3_l1_f29 = layer1_col0[149:145];
    assign C1_c15_3_l1_f29 = layer1_col1[29];
    
    assign layer2_col0[29] = O_c15_3_l1_f29[0];
    assign layer2_col1[29] = O_c15_3_l1_f29[1];
    assign layer2_col2[29] = O_c15_3_l1_f29[2];
    
    // GPC30 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f30(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f30  ),
        .C1  (C1_c15_3_l1_f30  ),
        .CLA (CLA_c15_3_l1_f30 ),
        .O   (O_c15_3_l1_f30   ),
        .CY  (CY_c15_3_l1_f30  ),
        .PROP(PROP_c15_3_l1_f30));
    
    assign C0_c15_3_l1_f30 = layer1_col0[154:150];
    assign C1_c15_3_l1_f30 = layer1_col1[30];
    
    assign layer2_col0[30] = O_c15_3_l1_f30[0];
    assign layer2_col1[30] = O_c15_3_l1_f30[1];
    assign layer2_col2[30] = O_c15_3_l1_f30[2];
    
    // GPC31 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f31(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f31  ),
        .C1  (C1_c15_3_l1_f31  ),
        .CLA (CLA_c15_3_l1_f31 ),
        .O   (O_c15_3_l1_f31   ),
        .CY  (CY_c15_3_l1_f31  ),
        .PROP(PROP_c15_3_l1_f31));
    
    assign C0_c15_3_l1_f31 = layer1_col0[159:155];
    assign C1_c15_3_l1_f31 = layer1_col1[31];
    
    assign layer2_col0[31] = O_c15_3_l1_f31[0];
    assign layer2_col1[31] = O_c15_3_l1_f31[1];
    assign layer2_col2[31] = O_c15_3_l1_f31[2];
    
    // GPC32 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f32(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f32  ),
        .C1  (C1_c15_3_l1_f32  ),
        .CLA (CLA_c15_3_l1_f32 ),
        .O   (O_c15_3_l1_f32   ),
        .CY  (CY_c15_3_l1_f32  ),
        .PROP(PROP_c15_3_l1_f32));
    
    assign C0_c15_3_l1_f32 = layer1_col0[164:160];
    assign C1_c15_3_l1_f32 = layer1_col1[32];
    
    assign layer2_col0[32] = O_c15_3_l1_f32[0];
    assign layer2_col1[32] = O_c15_3_l1_f32[1];
    assign layer2_col2[32] = O_c15_3_l1_f32[2];
    
    // GPC33 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f33(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f33  ),
        .C1  (C1_c15_3_l1_f33  ),
        .CLA (CLA_c15_3_l1_f33 ),
        .O   (O_c15_3_l1_f33   ),
        .CY  (CY_c15_3_l1_f33  ),
        .PROP(PROP_c15_3_l1_f33));
    
    assign C0_c15_3_l1_f33 = layer1_col0[169:165];
    assign C1_c15_3_l1_f33 = layer1_col1[33];
    
    assign layer2_col0[33] = O_c15_3_l1_f33[0];
    assign layer2_col1[33] = O_c15_3_l1_f33[1];
    assign layer2_col2[33] = O_c15_3_l1_f33[2];
    
    // GPC34 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f34(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f34  ),
        .C1  (C1_c15_3_l1_f34  ),
        .CLA (CLA_c15_3_l1_f34 ),
        .O   (O_c15_3_l1_f34   ),
        .CY  (CY_c15_3_l1_f34  ),
        .PROP(PROP_c15_3_l1_f34));
    
    assign C0_c15_3_l1_f34 = layer1_col0[174:170];
    assign C1_c15_3_l1_f34 = layer1_col1[34];
    
    assign layer2_col0[34] = O_c15_3_l1_f34[0];
    assign layer2_col1[34] = O_c15_3_l1_f34[1];
    assign layer2_col2[34] = O_c15_3_l1_f34[2];
    
    // GPC35 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f35(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f35  ),
        .C1  (C1_c15_3_l1_f35  ),
        .CLA (CLA_c15_3_l1_f35 ),
        .O   (O_c15_3_l1_f35   ),
        .CY  (CY_c15_3_l1_f35  ),
        .PROP(PROP_c15_3_l1_f35));
    
    assign C0_c15_3_l1_f35 = layer1_col0[179:175];
    assign C1_c15_3_l1_f35 = layer1_col1[35];
    
    assign layer2_col0[35] = O_c15_3_l1_f35[0];
    assign layer2_col1[35] = O_c15_3_l1_f35[1];
    assign layer2_col2[35] = O_c15_3_l1_f35[2];
    
    // GPC36 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f36(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f36  ),
        .C1  (C1_c15_3_l1_f36  ),
        .CLA (CLA_c15_3_l1_f36 ),
        .O   (O_c15_3_l1_f36   ),
        .CY  (CY_c15_3_l1_f36  ),
        .PROP(PROP_c15_3_l1_f36));
    
    assign C0_c15_3_l1_f36 = layer1_col0[184:180];
    assign C1_c15_3_l1_f36 = layer1_col1[36];
    
    assign layer2_col0[36] = O_c15_3_l1_f36[0];
    assign layer2_col1[36] = O_c15_3_l1_f36[1];
    assign layer2_col2[36] = O_c15_3_l1_f36[2];
    
    // GPC37 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f37(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f37  ),
        .C1  (C1_c15_3_l1_f37  ),
        .CLA (CLA_c15_3_l1_f37 ),
        .O   (O_c15_3_l1_f37   ),
        .CY  (CY_c15_3_l1_f37  ),
        .PROP(PROP_c15_3_l1_f37));
    
    assign C0_c15_3_l1_f37 = layer1_col0[189:185];
    assign C1_c15_3_l1_f37 = layer1_col1[37];
    
    assign layer2_col0[37] = O_c15_3_l1_f37[0];
    assign layer2_col1[37] = O_c15_3_l1_f37[1];
    assign layer2_col2[37] = O_c15_3_l1_f37[2];
    
    // GPC38 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f38(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f38  ),
        .C1  (C1_c15_3_l1_f38  ),
        .CLA (CLA_c15_3_l1_f38 ),
        .O   (O_c15_3_l1_f38   ),
        .CY  (CY_c15_3_l1_f38  ),
        .PROP(PROP_c15_3_l1_f38));
    
    assign C0_c15_3_l1_f38 = layer1_col0[194:190];
    assign C1_c15_3_l1_f38 = layer1_col1[38];
    
    assign layer2_col0[38] = O_c15_3_l1_f38[0];
    assign layer2_col1[38] = O_c15_3_l1_f38[1];
    assign layer2_col2[38] = O_c15_3_l1_f38[2];
    
    // GPC39 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f39(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f39  ),
        .C1  (C1_c15_3_l1_f39  ),
        .CLA (CLA_c15_3_l1_f39 ),
        .O   (O_c15_3_l1_f39   ),
        .CY  (CY_c15_3_l1_f39  ),
        .PROP(PROP_c15_3_l1_f39));
    
    assign C0_c15_3_l1_f39 = layer1_col0[199:195];
    assign C1_c15_3_l1_f39 = layer1_col1[39];
    
    assign layer2_col0[39] = O_c15_3_l1_f39[0];
    assign layer2_col1[39] = O_c15_3_l1_f39[1];
    assign layer2_col2[39] = O_c15_3_l1_f39[2];
    
    // GPC40 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f40(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f40  ),
        .C1  (C1_c15_3_l1_f40  ),
        .CLA (CLA_c15_3_l1_f40 ),
        .O   (O_c15_3_l1_f40   ),
        .CY  (CY_c15_3_l1_f40  ),
        .PROP(PROP_c15_3_l1_f40));
    
    assign C0_c15_3_l1_f40 = layer1_col0[204:200];
    assign C1_c15_3_l1_f40 = layer1_col1[40];
    
    assign layer2_col0[40] = O_c15_3_l1_f40[0];
    assign layer2_col1[40] = O_c15_3_l1_f40[1];
    assign layer2_col2[40] = O_c15_3_l1_f40[2];
    
    // GPC41 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f41(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f41  ),
        .C1  (C1_c15_3_l1_f41  ),
        .CLA (CLA_c15_3_l1_f41 ),
        .O   (O_c15_3_l1_f41   ),
        .CY  (CY_c15_3_l1_f41  ),
        .PROP(PROP_c15_3_l1_f41));
    
    assign C0_c15_3_l1_f41 = layer1_col0[209:205];
    assign C1_c15_3_l1_f41 = layer1_col1[41];
    
    assign layer2_col0[41] = O_c15_3_l1_f41[0];
    assign layer2_col1[41] = O_c15_3_l1_f41[1];
    assign layer2_col2[41] = O_c15_3_l1_f41[2];
    
    // GPC42 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f42(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f42  ),
        .C1  (C1_c15_3_l1_f42  ),
        .CLA (CLA_c15_3_l1_f42 ),
        .O   (O_c15_3_l1_f42   ),
        .CY  (CY_c15_3_l1_f42  ),
        .PROP(PROP_c15_3_l1_f42));
    
    assign C0_c15_3_l1_f42 = layer1_col0[214:210];
    assign C1_c15_3_l1_f42 = layer1_col1[42];
    
    assign layer2_col0[42] = O_c15_3_l1_f42[0];
    assign layer2_col1[42] = O_c15_3_l1_f42[1];
    assign layer2_col2[42] = O_c15_3_l1_f42[2];
    
    // GPC43 in layer1: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l1_f43(
        .clk (clk              ),
        .C0  (C0_c15_3_l1_f43  ),
        .C1  (C1_c15_3_l1_f43  ),
        .CLA (CLA_c15_3_l1_f43 ),
        .O   (O_c15_3_l1_f43   ),
        .CY  (CY_c15_3_l1_f43  ),
        .PROP(PROP_c15_3_l1_f43));
    
    assign C0_c15_3_l1_f43 = layer1_col0[219:215];
    assign C1_c15_3_l1_f43 = layer1_col1[43];
    
    assign layer2_col0[43] = O_c15_3_l1_f43[0];
    assign layer2_col1[43] = O_c15_3_l1_f43[1];
    assign layer2_col2[43] = O_c15_3_l1_f43[2];
    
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst5 (
        .COUTB(COUT_LA_l1_floating_placement[20]),
        .COUTD(COUT_LA_l1_floating_placement[21]),
        .COUTF(COUT_LA_l1_floating_placement[22]),
        .COUTH(COUT_LA_l1_floating_placement[23]),
        .CIN  (CIN_LA_l1_floating_placement[5]  ),
        .CYA  (CY_LA_l1_floating_placement[40]  ),
        .CYB  (CY_LA_l1_floating_placement[41]  ),
        .CYC  (CY_LA_l1_floating_placement[42]  ),
        .CYD  (CY_LA_l1_floating_placement[43]  ),
        .CYE  (CY_LA_l1_floating_placement[44]  ),
        .CYF  (CY_LA_l1_floating_placement[45]  ),
        .CYG  (CY_LA_l1_floating_placement[46]  ),
        .CYH  (CY_LA_l1_floating_placement[47]  ),
        .PROPA(PROP_LA_l1_floating_placement[40]),
        .PROPB(PROP_LA_l1_floating_placement[41]),
        .PROPC(PROP_LA_l1_floating_placement[42]),
        .PROPD(PROP_LA_l1_floating_placement[43]),
        .PROPE(PROP_LA_l1_floating_placement[44]),
        .PROPF(PROP_LA_l1_floating_placement[45]),
        .PROPG(PROP_LA_l1_floating_placement[46]),
        .PROPH(PROP_LA_l1_floating_placement[47]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst6 (
        .COUTB(COUT_LA_l1_floating_placement[24]),
        .COUTD(COUT_LA_l1_floating_placement[25]),
        .COUTF(COUT_LA_l1_floating_placement[26]),
        .COUTH(COUT_LA_l1_floating_placement[27]),
        .CIN  (CIN_LA_l1_floating_placement[6]  ),
        .CYA  (CY_LA_l1_floating_placement[48]  ),
        .CYB  (CY_LA_l1_floating_placement[49]  ),
        .CYC  (CY_LA_l1_floating_placement[50]  ),
        .CYD  (CY_LA_l1_floating_placement[51]  ),
        .CYE  (CY_LA_l1_floating_placement[52]  ),
        .CYF  (CY_LA_l1_floating_placement[53]  ),
        .CYG  (CY_LA_l1_floating_placement[54]  ),
        .CYH  (CY_LA_l1_floating_placement[55]  ),
        .PROPA(PROP_LA_l1_floating_placement[48]),
        .PROPB(PROP_LA_l1_floating_placement[49]),
        .PROPC(PROP_LA_l1_floating_placement[50]),
        .PROPD(PROP_LA_l1_floating_placement[51]),
        .PROPE(PROP_LA_l1_floating_placement[52]),
        .PROPF(PROP_LA_l1_floating_placement[53]),
        .PROPG(PROP_LA_l1_floating_placement[54]),
        .PROPH(PROP_LA_l1_floating_placement[55]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst7 (
        .COUTB(COUT_LA_l1_floating_placement[28]),
        .COUTD(COUT_LA_l1_floating_placement[29]),
        .COUTF(COUT_LA_l1_floating_placement[30]),
        .COUTH(COUT_LA_l1_floating_placement[31]),
        .CIN  (CIN_LA_l1_floating_placement[7]  ),
        .CYA  (CY_LA_l1_floating_placement[56]  ),
        .CYB  (CY_LA_l1_floating_placement[57]  ),
        .CYC  (CY_LA_l1_floating_placement[58]  ),
        .CYD  (CY_LA_l1_floating_placement[59]  ),
        .CYE  (CY_LA_l1_floating_placement[60]  ),
        .CYF  (CY_LA_l1_floating_placement[61]  ),
        .CYG  (CY_LA_l1_floating_placement[62]  ),
        .CYH  (CY_LA_l1_floating_placement[63]  ),
        .PROPA(PROP_LA_l1_floating_placement[56]),
        .PROPB(PROP_LA_l1_floating_placement[57]),
        .PROPC(PROP_LA_l1_floating_placement[58]),
        .PROPD(PROP_LA_l1_floating_placement[59]),
        .PROPE(PROP_LA_l1_floating_placement[60]),
        .PROPF(PROP_LA_l1_floating_placement[61]),
        .PROPG(PROP_LA_l1_floating_placement[62]),
        .PROPH(PROP_LA_l1_floating_placement[63]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst8 (
        .COUTB(COUT_LA_l1_floating_placement[32]),
        .COUTD(COUT_LA_l1_floating_placement[33]),
        .COUTF(COUT_LA_l1_floating_placement[34]),
        .COUTH(COUT_LA_l1_floating_placement[35]),
        .CIN  (CIN_LA_l1_floating_placement[8]  ),
        .CYA  (CY_LA_l1_floating_placement[64]  ),
        .CYB  (CY_LA_l1_floating_placement[65]  ),
        .CYC  (CY_LA_l1_floating_placement[66]  ),
        .CYD  (CY_LA_l1_floating_placement[67]  ),
        .CYE  (CY_LA_l1_floating_placement[68]  ),
        .CYF  (CY_LA_l1_floating_placement[69]  ),
        .CYG  (CY_LA_l1_floating_placement[70]  ),
        .CYH  (CY_LA_l1_floating_placement[71]  ),
        .PROPA(PROP_LA_l1_floating_placement[64]),
        .PROPB(PROP_LA_l1_floating_placement[65]),
        .PROPC(PROP_LA_l1_floating_placement[66]),
        .PROPD(PROP_LA_l1_floating_placement[67]),
        .PROPE(PROP_LA_l1_floating_placement[68]),
        .PROPF(PROP_LA_l1_floating_placement[69]),
        .PROPG(PROP_LA_l1_floating_placement[70]),
        .PROPH(PROP_LA_l1_floating_placement[71]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst9 (
        .COUTB(COUT_LA_l1_floating_placement[36]),
        .COUTD(COUT_LA_l1_floating_placement[37]),
        .COUTF(COUT_LA_l1_floating_placement[38]),
        .COUTH(COUT_LA_l1_floating_placement[39]),
        .CIN  (CIN_LA_l1_floating_placement[9]  ),
        .CYA  (CY_LA_l1_floating_placement[72]  ),
        .CYB  (CY_LA_l1_floating_placement[73]  ),
        .CYC  (CY_LA_l1_floating_placement[74]  ),
        .CYD  (CY_LA_l1_floating_placement[75]  ),
        .CYE  (CY_LA_l1_floating_placement[76]  ),
        .CYF  (CY_LA_l1_floating_placement[77]  ),
        .CYG  (CY_LA_l1_floating_placement[78]  ),
        .CYH  (CY_LA_l1_floating_placement[79]  ),
        .PROPA(PROP_LA_l1_floating_placement[72]),
        .PROPB(PROP_LA_l1_floating_placement[73]),
        .PROPC(PROP_LA_l1_floating_placement[74]),
        .PROPD(PROP_LA_l1_floating_placement[75]),
        .PROPE(PROP_LA_l1_floating_placement[76]),
        .PROPF(PROP_LA_l1_floating_placement[77]),
        .PROPG(PROP_LA_l1_floating_placement[78]),
        .PROPH(PROP_LA_l1_floating_placement[79]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l1_floating_placement_inst10 (
        .COUTB(COUT_LA_l1_floating_placement[40]),
        .COUTD(COUT_LA_l1_floating_placement[41]),
        .COUTF(COUT_LA_l1_floating_placement[42]),
        .COUTH(COUT_LA_l1_floating_placement[43]),
        .CIN  (CIN_LA_l1_floating_placement[10] ),
        .CYA  (CY_LA_l1_floating_placement[80]  ),
        .CYB  (CY_LA_l1_floating_placement[81]  ),
        .CYC  (CY_LA_l1_floating_placement[82]  ),
        .CYD  (CY_LA_l1_floating_placement[83]  ),
        .CYE  (CY_LA_l1_floating_placement[84]  ),
        .CYF  (CY_LA_l1_floating_placement[85]  ),
        .CYG  (CY_LA_l1_floating_placement[86]  ),
        .CYH  (CY_LA_l1_floating_placement[87]  ),
        .PROPA(PROP_LA_l1_floating_placement[80]),
        .PROPB(PROP_LA_l1_floating_placement[81]),
        .PROPC(PROP_LA_l1_floating_placement[82]),
        .PROPD(PROP_LA_l1_floating_placement[83]),
        .PROPE(PROP_LA_l1_floating_placement[84]),
        .PROPF(PROP_LA_l1_floating_placement[85]),
        .PROPG(PROP_LA_l1_floating_placement[86]),
        .PROPH(PROP_LA_l1_floating_placement[87]));

    assign CY_LA_l1_floating_placement[1:0]   = CY_c15_3_l1_f0;
    assign PROP_LA_l1_floating_placement[1:0] = PROP_c15_3_l1_f0;
    assign CIN_LA_l1_floating_placement[0] = C0_c15_3_l1_f0[4];
    
    assign CY_LA_l1_floating_placement[3:2]   = CY_c15_3_l1_f1;
    assign PROP_LA_l1_floating_placement[3:2] = PROP_c15_3_l1_f1;
    
    assign CY_LA_l1_floating_placement[5:4]   = CY_c15_3_l1_f2;
    assign PROP_LA_l1_floating_placement[5:4] = PROP_c15_3_l1_f2;
    
    assign CY_LA_l1_floating_placement[7:6]   = CY_c15_3_l1_f3;
    assign PROP_LA_l1_floating_placement[7:6] = PROP_c15_3_l1_f3;
    
    assign CY_LA_l1_floating_placement[9:8]   = CY_c15_3_l1_f4;
    assign PROP_LA_l1_floating_placement[9:8] = PROP_c15_3_l1_f4;
    assign CIN_LA_l1_floating_placement[1] = C0_c15_3_l1_f4[4];
    
    assign CY_LA_l1_floating_placement[11:10]   = CY_c15_3_l1_f5;
    assign PROP_LA_l1_floating_placement[11:10] = PROP_c15_3_l1_f5;
    
    assign CY_LA_l1_floating_placement[13:12]   = CY_c15_3_l1_f6;
    assign PROP_LA_l1_floating_placement[13:12] = PROP_c15_3_l1_f6;
    
    assign CY_LA_l1_floating_placement[15:14]   = CY_c15_3_l1_f7;
    assign PROP_LA_l1_floating_placement[15:14] = PROP_c15_3_l1_f7;
    
    assign CY_LA_l1_floating_placement[17:16]   = CY_c15_3_l1_f8;
    assign PROP_LA_l1_floating_placement[17:16] = PROP_c15_3_l1_f8;
    assign CIN_LA_l1_floating_placement[2] = C0_c15_3_l1_f8[4];
    
    assign CY_LA_l1_floating_placement[19:18]   = CY_c15_3_l1_f9;
    assign PROP_LA_l1_floating_placement[19:18] = PROP_c15_3_l1_f9;
    
    assign CY_LA_l1_floating_placement[21:20]   = CY_c15_3_l1_f10;
    assign PROP_LA_l1_floating_placement[21:20] = PROP_c15_3_l1_f10;
    
    assign CY_LA_l1_floating_placement[23:22]   = CY_c15_3_l1_f11;
    assign PROP_LA_l1_floating_placement[23:22] = PROP_c15_3_l1_f11;
    
    assign CY_LA_l1_floating_placement[25:24]   = CY_c15_3_l1_f12;
    assign PROP_LA_l1_floating_placement[25:24] = PROP_c15_3_l1_f12;
    assign CIN_LA_l1_floating_placement[3] = C0_c15_3_l1_f12[4];
    
    assign CY_LA_l1_floating_placement[27:26]   = CY_c15_3_l1_f13;
    assign PROP_LA_l1_floating_placement[27:26] = PROP_c15_3_l1_f13;
    
    assign CY_LA_l1_floating_placement[29:28]   = CY_c15_3_l1_f14;
    assign PROP_LA_l1_floating_placement[29:28] = PROP_c15_3_l1_f14;
    
    assign CY_LA_l1_floating_placement[31:30]   = CY_c15_3_l1_f15;
    assign PROP_LA_l1_floating_placement[31:30] = PROP_c15_3_l1_f15;
    
    assign CY_LA_l1_floating_placement[33:32]   = CY_c15_3_l1_f16;
    assign PROP_LA_l1_floating_placement[33:32] = PROP_c15_3_l1_f16;
    assign CIN_LA_l1_floating_placement[4] = C0_c15_3_l1_f16[4];
    
    assign CY_LA_l1_floating_placement[35:34]   = CY_c15_3_l1_f17;
    assign PROP_LA_l1_floating_placement[35:34] = PROP_c15_3_l1_f17;
    
    assign CY_LA_l1_floating_placement[37:36]   = CY_c15_3_l1_f18;
    assign PROP_LA_l1_floating_placement[37:36] = PROP_c15_3_l1_f18;
    
    assign CY_LA_l1_floating_placement[39:38]   = CY_c15_3_l1_f19;
    assign PROP_LA_l1_floating_placement[39:38] = PROP_c15_3_l1_f19;
    
    assign CY_LA_l1_floating_placement[41:40]   = CY_c15_3_l1_f20;
    assign PROP_LA_l1_floating_placement[41:40] = PROP_c15_3_l1_f20;
    assign CIN_LA_l1_floating_placement[5] = C0_c15_3_l1_f20[4];
    
    assign CY_LA_l1_floating_placement[43:42]   = CY_c15_3_l1_f21;
    assign PROP_LA_l1_floating_placement[43:42] = PROP_c15_3_l1_f21;
    
    assign CY_LA_l1_floating_placement[45:44]   = CY_c15_3_l1_f22;
    assign PROP_LA_l1_floating_placement[45:44] = PROP_c15_3_l1_f22;
    
    assign CY_LA_l1_floating_placement[47:46]   = CY_c15_3_l1_f23;
    assign PROP_LA_l1_floating_placement[47:46] = PROP_c15_3_l1_f23;
    
    assign CY_LA_l1_floating_placement[49:48]   = CY_c15_3_l1_f24;
    assign PROP_LA_l1_floating_placement[49:48] = PROP_c15_3_l1_f24;
    assign CIN_LA_l1_floating_placement[6] = C0_c15_3_l1_f24[4];
    
    assign CY_LA_l1_floating_placement[51:50]   = CY_c15_3_l1_f25;
    assign PROP_LA_l1_floating_placement[51:50] = PROP_c15_3_l1_f25;
    
    assign CY_LA_l1_floating_placement[53:52]   = CY_c15_3_l1_f26;
    assign PROP_LA_l1_floating_placement[53:52] = PROP_c15_3_l1_f26;
    
    assign CY_LA_l1_floating_placement[55:54]   = CY_c15_3_l1_f27;
    assign PROP_LA_l1_floating_placement[55:54] = PROP_c15_3_l1_f27;
    
    assign CY_LA_l1_floating_placement[57:56]   = CY_c15_3_l1_f28;
    assign PROP_LA_l1_floating_placement[57:56] = PROP_c15_3_l1_f28;
    assign CIN_LA_l1_floating_placement[7] = C0_c15_3_l1_f28[4];
    
    assign CY_LA_l1_floating_placement[59:58]   = CY_c15_3_l1_f29;
    assign PROP_LA_l1_floating_placement[59:58] = PROP_c15_3_l1_f29;
    
    assign CY_LA_l1_floating_placement[61:60]   = CY_c15_3_l1_f30;
    assign PROP_LA_l1_floating_placement[61:60] = PROP_c15_3_l1_f30;
    
    assign CY_LA_l1_floating_placement[63:62]   = CY_c15_3_l1_f31;
    assign PROP_LA_l1_floating_placement[63:62] = PROP_c15_3_l1_f31;
    
    assign CY_LA_l1_floating_placement[65:64]   = CY_c15_3_l1_f32;
    assign PROP_LA_l1_floating_placement[65:64] = PROP_c15_3_l1_f32;
    assign CIN_LA_l1_floating_placement[8] = C0_c15_3_l1_f32[4];
    
    assign CY_LA_l1_floating_placement[67:66]   = CY_c15_3_l1_f33;
    assign PROP_LA_l1_floating_placement[67:66] = PROP_c15_3_l1_f33;
    
    assign CY_LA_l1_floating_placement[69:68]   = CY_c15_3_l1_f34;
    assign PROP_LA_l1_floating_placement[69:68] = PROP_c15_3_l1_f34;
    
    assign CY_LA_l1_floating_placement[71:70]   = CY_c15_3_l1_f35;
    assign PROP_LA_l1_floating_placement[71:70] = PROP_c15_3_l1_f35;
    
    assign CY_LA_l1_floating_placement[73:72]   = CY_c15_3_l1_f36;
    assign PROP_LA_l1_floating_placement[73:72] = PROP_c15_3_l1_f36;
    assign CIN_LA_l1_floating_placement[9] = C0_c15_3_l1_f36[4];
    
    assign CY_LA_l1_floating_placement[75:74]   = CY_c15_3_l1_f37;
    assign PROP_LA_l1_floating_placement[75:74] = PROP_c15_3_l1_f37;
    
    assign CY_LA_l1_floating_placement[77:76]   = CY_c15_3_l1_f38;
    assign PROP_LA_l1_floating_placement[77:76] = PROP_c15_3_l1_f38;
    
    assign CY_LA_l1_floating_placement[79:78]   = CY_c15_3_l1_f39;
    assign PROP_LA_l1_floating_placement[79:78] = PROP_c15_3_l1_f39;
    
    assign CY_LA_l1_floating_placement[81:80]   = CY_c15_3_l1_f40;
    assign PROP_LA_l1_floating_placement[81:80] = PROP_c15_3_l1_f40;
    assign CIN_LA_l1_floating_placement[10] = C0_c15_3_l1_f40[4];
    
    assign CY_LA_l1_floating_placement[83:82]   = CY_c15_3_l1_f41;
    assign PROP_LA_l1_floating_placement[83:82] = PROP_c15_3_l1_f41;
    
    assign CY_LA_l1_floating_placement[85:84]   = CY_c15_3_l1_f42;
    assign PROP_LA_l1_floating_placement[85:84] = PROP_c15_3_l1_f42;
    
    assign CY_LA_l1_floating_placement[87:86]   = CY_c15_3_l1_f43;
    assign PROP_LA_l1_floating_placement[87:86] = PROP_c15_3_l1_f43;
    
    assign layer2_col0[44] = layer1_col0[220];
    assign layer2_col0[45] = layer1_col0[221];
    assign layer2_col0[46] = layer1_col0[222];
    assign layer2_col0[47] = layer1_col0[223];
    assign layer2_col0[48] = layer1_col0[224];
    assign layer2_col0[49] = layer1_col0[225];
    assign layer2_col0[50] = layer1_col0[226];
    assign layer2_col0[51] = layer1_col0[227];
    assign layer2_col0[52] = layer1_col0[228];
    assign layer2_col0[53] = layer1_col0[229];
    assign layer2_col0[54] = layer1_col0[230];
    assign layer2_col0[55] = layer1_col0[231];
    assign layer2_col0[56] = layer1_col0[232];
    assign layer2_col0[57] = layer1_col0[233];
    assign layer2_col0[58] = layer1_col0[234];
    assign layer2_col0[59] = layer1_col0[235];
    assign layer2_col0[60] = layer1_col0[236];
    assign layer2_col0[61] = layer1_col0[237];
    assign layer2_col0[62] = layer1_col0[238];
    assign layer2_col0[63] = layer1_col0[239];
    assign layer2_col0[64] = layer1_col0[240];
    assign layer2_col0[65] = layer1_col0[241];
    assign layer2_col0[66] = layer1_col0[242];
    assign layer2_col0[67] = layer1_col0[243];
    assign layer2_col0[68] = layer1_col0[244];
    assign layer2_col0[69] = layer1_col0[245];
    assign layer2_col0[70] = layer1_col0[246];
    assign layer2_col0[71] = layer1_col0[247];
    assign layer2_col0[72] = layer1_col0[248];
    assign layer2_col0[73] = layer1_col0[249];
    assign layer2_col0[74] = layer1_col0[250];
    assign layer2_col0[75] = layer1_col0[251];
    assign layer2_col0[76] = layer1_col0[252];
    assign layer2_col0[77] = layer1_col0[253];
    assign layer2_col0[78] = layer1_col0[254];
    assign layer2_col0[79] = layer1_col0[255];
    assign layer2_col0[80] = layer1_col0[256];
    assign layer2_col0[81] = layer1_col0[257];
    assign layer2_col0[82] = layer1_col0[258];
    assign layer2_col0[83] = layer1_col0[259];
    assign layer2_col0[84] = layer1_col0[260];
    assign layer2_col0[85] = layer1_col0[261];
    assign layer2_col0[86] = layer1_col0[262];
    assign layer2_col0[87] = layer1_col0[263];
    assign layer2_col0[88] = layer1_col0[264];
    assign layer2_col0[89] = layer1_col0[265];
    assign layer2_col0[90] = layer1_col0[266];
    assign layer2_col0[91] = layer1_col0[267];
    assign layer2_col0[92] = layer1_col0[268];
    assign layer2_col0[93] = layer1_col0[269];
    assign layer2_col0[94] = layer1_col0[270];
    assign layer2_col0[95] = layer1_col0[271];
    assign layer2_col0[96] = layer1_col0[272];
    assign layer2_col0[97] = layer1_col0[273];
    assign layer2_col0[98] = layer1_col0[274];
    assign layer2_col0[99] = layer1_col0[275];
    assign layer2_col0[100] = layer1_col0[276];
    assign layer2_col0[101] = layer1_col0[277];
    assign layer2_col0[102] = layer1_col0[278];
    assign layer2_col0[103] = layer1_col0[279];
    assign layer2_col0[104] = layer1_col0[280];
    assign layer2_col0[105] = layer1_col0[281];
    assign layer2_col0[106] = layer1_col0[282];
    assign layer2_col0[107] = layer1_col0[283];
    assign layer2_col0[108] = layer1_col0[284];
    assign layer2_col0[109] = layer1_col0[285];
    assign layer2_col0[110] = layer1_col0[286];
    assign layer2_col0[111] = layer1_col0[287];
    assign layer2_col0[112] = layer1_col0[288];
    assign layer2_col0[113] = layer1_col0[289];
    assign layer2_col0[114] = layer1_col0[290];
    assign layer2_col0[115] = layer1_col0[291];
    assign layer2_col0[116] = layer1_col0[292];
    assign layer2_col0[117] = layer1_col0[293];
    assign layer2_col0[118] = layer1_col0[294];
    assign layer2_col0[119] = layer1_col0[295];
    assign layer2_col0[120] = layer1_col0[296];
    assign layer2_col0[121] = layer1_col0[297];
    assign layer2_col0[122] = layer1_col0[298];
    assign layer2_col0[123] = layer1_col0[299];
    assign layer2_col0[124] = layer1_col0[300];
    assign layer2_col0[125] = layer1_col0[301];
    assign layer2_col0[126] = layer1_col0[302];
    assign layer2_col0[127] = layer1_col0[303];
    assign layer2_col0[128] = layer1_col0[304];
    assign layer2_col0[129] = layer1_col0[305];
    assign layer2_col0[130] = layer1_col0[306];
    assign layer2_col0[131] = layer1_col0[307];
    assign layer2_col0[132] = layer1_col0[308];
    assign layer2_col0[133] = layer1_col0[309];
    assign layer2_col0[134] = layer1_col0[310];
    assign layer2_col0[135] = layer1_col0[311];
    assign layer2_col0[136] = layer1_col0[312];
    assign layer2_col0[137] = layer1_col0[313];
    assign layer2_col0[138] = layer1_col0[314];
    assign layer2_col0[139] = layer1_col0[315];
    assign layer2_col0[140] = layer1_col0[316];
    assign layer2_col0[141] = layer1_col0[317];
    assign layer2_col0[142] = layer1_col0[318];
    assign layer2_col0[143] = layer1_col0[319];
    assign layer2_col0[144] = layer1_col0[320];
    assign layer2_col0[145] = layer1_col0[321];
    assign layer2_col0[146] = layer1_col0[322];
    assign layer2_col0[147] = layer1_col0[323];
    assign layer2_col0[148] = layer1_col0[324];
    assign layer2_col0[149] = layer1_col0[325];
    assign layer2_col0[150] = layer1_col0[326];
    assign layer2_col0[151] = layer1_col0[327];
    assign layer2_col0[152] = layer1_col0[328];
    assign layer2_col0[153] = layer1_col0[329];
    assign layer2_col0[154] = layer1_col0[330];
    assign layer2_col0[155] = layer1_col0[331];
    assign layer2_col0[156] = layer1_col0[332];
    assign layer2_col0[157] = layer1_col0[333];
    assign layer2_col0[158] = layer1_col0[334];
    assign layer2_col0[159] = layer1_col0[335];
    assign layer2_col0[160] = layer1_col0[336];
    assign layer2_col0[161] = layer1_col0[337];
    assign layer2_col0[162] = layer1_col0[338];
    assign layer2_col0[163] = layer1_col0[339];
    assign layer2_col0[164] = layer1_col0[340];
    assign layer2_col0[165] = layer1_col0[341];
    assign layer2_col0[166] = layer1_col0[342];
    assign layer2_col0[167] = layer1_col0[343];
    assign layer2_col0[168] = layer1_col0[344];
    assign layer2_col0[169] = layer1_col0[345];
    assign layer2_col0[170] = layer1_col0[346];
    assign layer2_col0[171] = layer1_col0[347];
    assign layer2_col0[172] = layer1_col0[348];
    assign layer2_col0[173] = layer1_col0[349];
    assign layer2_col0[174] = layer1_col0[350];
    assign layer2_col0[175] = layer1_col0[351];
    assign layer2_col0[176] = layer1_col0[352];
    assign layer2_col0[177] = layer1_col0[353];
    assign layer2_col0[178] = layer1_col0[354];
    assign layer2_col0[179] = layer1_col0[355];
    assign layer2_col0[180] = layer1_col0[356];
    assign layer2_col0[181] = layer1_col0[357];
    assign layer2_col0[182] = layer1_col0[358];
    assign layer2_col0[183] = layer1_col0[359];
    assign layer2_col0[184] = layer1_col0[360];
    assign layer2_col0[185] = layer1_col0[361];
    assign layer2_col0[186] = layer1_col0[362];
    assign layer2_col0[187] = layer1_col0[363];
    assign layer2_col0[188] = layer1_col0[364];
    assign layer2_col0[189] = layer1_col0[365];
    assign layer2_col0[190] = layer1_col0[366];
    assign layer2_col0[191] = layer1_col0[367];
    assign layer2_col0[192] = layer1_col0[368];
    assign layer2_col0[193] = layer1_col0[369];
    assign layer2_col0[194] = layer1_col0[370];
    assign layer2_col0[195] = layer1_col0[371];
    assign layer2_col0[196] = layer1_col0[372];
    assign layer2_col0[197] = layer1_col0[373];
    assign layer2_col0[198] = layer1_col0[374];
    assign layer2_col0[199] = layer1_col0[375];
    assign layer2_col0[200] = layer1_col0[376];
    assign layer2_col0[201] = layer1_col0[377];
    assign layer2_col0[202] = layer1_col0[378];
    assign layer2_col0[203] = layer1_col0[379];
    assign layer2_col0[204] = layer1_col0[380];
    assign layer2_col0[205] = layer1_col0[381];
    assign layer2_col0[206] = layer1_col0[382];
    assign layer2_col0[207] = layer1_col0[383];
    assign layer2_col0[208] = layer1_col0[384];
    assign layer2_col0[209] = layer1_col0[385];
    assign layer2_col0[210] = layer1_col0[386];
    assign layer2_col0[211] = layer1_col0[387];
    assign layer2_col0[212] = layer1_col0[388];
    assign layer2_col0[213] = layer1_col0[389];
    assign layer2_col0[214] = layer1_col0[390];
    assign layer2_col0[215] = layer1_col0[391];
    assign layer2_col0[216] = layer1_col0[392];
    assign layer2_col0[217] = layer1_col0[393];
    assign layer2_col0[218] = layer1_col0[394];
    assign layer2_col0[219] = layer1_col0[395];
    assign layer2_col0[220] = layer1_col0[396];
    assign layer2_col0[221] = layer1_col0[397];
    assign layer2_col0[222] = layer1_col0[398];
    assign layer2_col0[223] = layer1_col0[399];
    assign layer2_col0[224] = layer1_col0[400];
    assign layer2_col0[225] = layer1_col0[401];
    assign layer2_col0[226] = layer1_col0[402];
    assign layer2_col0[227] = layer1_col0[403];
    assign layer2_col0[228] = layer1_col0[404];
    assign layer2_col0[229] = layer1_col0[405];
    assign layer2_col0[230] = layer1_col0[406];
    assign layer2_col0[231] = layer1_col0[407];
    assign layer2_col0[232] = layer1_col0[408];
    assign layer2_col0[233] = layer1_col0[409];
    assign layer2_col0[234] = layer1_col0[410];
    assign layer2_col0[235] = layer1_col0[411];
    assign layer2_col0[236] = layer1_col0[412];
    assign layer2_col0[237] = layer1_col0[413];
    assign layer2_col0[238] = layer1_col0[414];
    assign layer2_col0[239] = layer1_col0[415];
    assign layer2_col0[240] = layer1_col0[416];
    assign layer2_col0[241] = layer1_col0[417];
    assign layer2_col0[242] = layer1_col0[418];
    assign layer2_col0[243] = layer1_col0[419];
    assign layer2_col0[244] = layer1_col0[420];
    assign layer2_col0[245] = layer1_col0[421];
    assign layer2_col0[246] = layer1_col0[422];
    assign layer2_col0[247] = layer1_col0[423];
    // ------------------------------ LAYER 2 ------------------------------
    // GPC0 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f0 = layer2_col0[4:0];
    assign C1_c15_3_l2_f0 = layer2_col1[0];
    
    assign layer3_col0[0] = O_c15_3_l2_f0[0];
    assign layer3_col1[0] = O_c15_3_l2_f0[1];
    assign layer3_col2[0] = O_c15_3_l2_f0[2];
    
    // GPC1 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f1 = layer2_col0[9:5];
    assign C1_c15_3_l2_f1 = layer2_col1[1];
    
    assign layer3_col0[1] = O_c15_3_l2_f1[0];
    assign layer3_col1[1] = O_c15_3_l2_f1[1];
    assign layer3_col2[1] = O_c15_3_l2_f1[2];
    
    // GPC2 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f2  ),
        .C1  (C1_c15_3_l2_f2  ),
        .CLA (CLA_c15_3_l2_f2 ),
        .O   (O_c15_3_l2_f2   ),
        .CY  (CY_c15_3_l2_f2  ),
        .PROP(PROP_c15_3_l2_f2));
    
    assign C0_c15_3_l2_f2 = layer2_col0[14:10];
    assign C1_c15_3_l2_f2 = layer2_col1[2];
    
    assign layer3_col0[2] = O_c15_3_l2_f2[0];
    assign layer3_col1[2] = O_c15_3_l2_f2[1];
    assign layer3_col2[2] = O_c15_3_l2_f2[2];
    
    // GPC3 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f3  ),
        .C1  (C1_c15_3_l2_f3  ),
        .CLA (CLA_c15_3_l2_f3 ),
        .O   (O_c15_3_l2_f3   ),
        .CY  (CY_c15_3_l2_f3  ),
        .PROP(PROP_c15_3_l2_f3));
    
    assign C0_c15_3_l2_f3 = layer2_col0[19:15];
    assign C1_c15_3_l2_f3 = layer2_col1[3];
    
    assign layer3_col0[3] = O_c15_3_l2_f3[0];
    assign layer3_col1[3] = O_c15_3_l2_f3[1];
    assign layer3_col2[3] = O_c15_3_l2_f3[2];
    
    // GPC4 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f4 = layer2_col0[24:20];
    assign C1_c15_3_l2_f4 = layer2_col1[4];
    
    assign layer3_col0[4] = O_c15_3_l2_f4[0];
    assign layer3_col1[4] = O_c15_3_l2_f4[1];
    assign layer3_col2[4] = O_c15_3_l2_f4[2];
    
    // GPC5 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f5(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f5  ),
        .C1  (C1_c15_3_l2_f5  ),
        .CLA (CLA_c15_3_l2_f5 ),
        .O   (O_c15_3_l2_f5   ),
        .CY  (CY_c15_3_l2_f5  ),
        .PROP(PROP_c15_3_l2_f5));
    
    assign C0_c15_3_l2_f5 = layer2_col0[29:25];
    assign C1_c15_3_l2_f5 = layer2_col1[5];
    
    assign layer3_col0[5] = O_c15_3_l2_f5[0];
    assign layer3_col1[5] = O_c15_3_l2_f5[1];
    assign layer3_col2[5] = O_c15_3_l2_f5[2];
    
    // GPC6 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f6(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f6  ),
        .C1  (C1_c15_3_l2_f6  ),
        .CLA (CLA_c15_3_l2_f6 ),
        .O   (O_c15_3_l2_f6   ),
        .CY  (CY_c15_3_l2_f6  ),
        .PROP(PROP_c15_3_l2_f6));
    
    assign C0_c15_3_l2_f6 = layer2_col0[34:30];
    assign C1_c15_3_l2_f6 = layer2_col1[6];
    
    assign layer3_col0[6] = O_c15_3_l2_f6[0];
    assign layer3_col1[6] = O_c15_3_l2_f6[1];
    assign layer3_col2[6] = O_c15_3_l2_f6[2];
    
    // GPC7 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f7(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f7  ),
        .C1  (C1_c15_3_l2_f7  ),
        .CLA (CLA_c15_3_l2_f7 ),
        .O   (O_c15_3_l2_f7   ),
        .CY  (CY_c15_3_l2_f7  ),
        .PROP(PROP_c15_3_l2_f7));
    
    assign C0_c15_3_l2_f7 = layer2_col0[39:35];
    assign C1_c15_3_l2_f7 = layer2_col1[7];
    
    assign layer3_col0[7] = O_c15_3_l2_f7[0];
    assign layer3_col1[7] = O_c15_3_l2_f7[1];
    assign layer3_col2[7] = O_c15_3_l2_f7[2];
    
    // GPC8 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f8(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f8  ),
        .C1  (C1_c15_3_l2_f8  ),
        .CLA (CLA_c15_3_l2_f8 ),
        .O   (O_c15_3_l2_f8   ),
        .CY  (CY_c15_3_l2_f8  ),
        .PROP(PROP_c15_3_l2_f8));
    
    assign C0_c15_3_l2_f8 = layer2_col0[44:40];
    assign C1_c15_3_l2_f8 = layer2_col1[8];
    
    assign layer3_col0[8] = O_c15_3_l2_f8[0];
    assign layer3_col1[8] = O_c15_3_l2_f8[1];
    assign layer3_col2[8] = O_c15_3_l2_f8[2];
    
    // GPC9 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f9(
        .clk (clk             ),
        .C0  (C0_c15_3_l2_f9  ),
        .C1  (C1_c15_3_l2_f9  ),
        .CLA (CLA_c15_3_l2_f9 ),
        .O   (O_c15_3_l2_f9   ),
        .CY  (CY_c15_3_l2_f9  ),
        .PROP(PROP_c15_3_l2_f9));
    
    assign C0_c15_3_l2_f9 = layer2_col0[49:45];
    assign C1_c15_3_l2_f9 = layer2_col1[9];
    
    assign layer3_col0[9] = O_c15_3_l2_f9[0];
    assign layer3_col1[9] = O_c15_3_l2_f9[1];
    assign layer3_col2[9] = O_c15_3_l2_f9[2];
    
    // GPC10 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f10 = layer2_col0[54:50];
    assign C1_c15_3_l2_f10 = layer2_col1[10];
    
    assign layer3_col0[10] = O_c15_3_l2_f10[0];
    assign layer3_col1[10] = O_c15_3_l2_f10[1];
    assign layer3_col2[10] = O_c15_3_l2_f10[2];
    
    // GPC11 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f11 = layer2_col0[59:55];
    assign C1_c15_3_l2_f11 = layer2_col1[11];
    
    assign layer3_col0[11] = O_c15_3_l2_f11[0];
    assign layer3_col1[11] = O_c15_3_l2_f11[1];
    assign layer3_col2[11] = O_c15_3_l2_f11[2];
    
    // GPC12 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f12 = layer2_col0[64:60];
    assign C1_c15_3_l2_f12 = layer2_col1[12];
    
    assign layer3_col0[12] = O_c15_3_l2_f12[0];
    assign layer3_col1[12] = O_c15_3_l2_f12[1];
    assign layer3_col2[12] = O_c15_3_l2_f12[2];
    
    // GPC13 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f13 = layer2_col0[69:65];
    assign C1_c15_3_l2_f13 = layer2_col1[13];
    
    assign layer3_col0[13] = O_c15_3_l2_f13[0];
    assign layer3_col1[13] = O_c15_3_l2_f13[1];
    assign layer3_col2[13] = O_c15_3_l2_f13[2];
    
    // GPC14 in layer2: (1,5 : 3] at column 0
    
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
    
    assign C0_c15_3_l2_f14 = layer2_col0[74:70];
    assign C1_c15_3_l2_f14 = layer2_col1[14];
    
    assign layer3_col0[14] = O_c15_3_l2_f14[0];
    assign layer3_col1[14] = O_c15_3_l2_f14[1];
    assign layer3_col2[14] = O_c15_3_l2_f14[2];
    
    // GPC15 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f15(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f15  ),
        .C1  (C1_c15_3_l2_f15  ),
        .CLA (CLA_c15_3_l2_f15 ),
        .O   (O_c15_3_l2_f15   ),
        .CY  (CY_c15_3_l2_f15  ),
        .PROP(PROP_c15_3_l2_f15));
    
    assign C0_c15_3_l2_f15 = layer2_col0[79:75];
    assign C1_c15_3_l2_f15 = layer2_col1[15];
    
    assign layer3_col0[15] = O_c15_3_l2_f15[0];
    assign layer3_col1[15] = O_c15_3_l2_f15[1];
    assign layer3_col2[15] = O_c15_3_l2_f15[2];
    
    // GPC16 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f16(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f16  ),
        .C1  (C1_c15_3_l2_f16  ),
        .CLA (CLA_c15_3_l2_f16 ),
        .O   (O_c15_3_l2_f16   ),
        .CY  (CY_c15_3_l2_f16  ),
        .PROP(PROP_c15_3_l2_f16));
    
    assign C0_c15_3_l2_f16 = layer2_col0[84:80];
    assign C1_c15_3_l2_f16 = layer2_col1[16];
    
    assign layer3_col0[16] = O_c15_3_l2_f16[0];
    assign layer3_col1[16] = O_c15_3_l2_f16[1];
    assign layer3_col2[16] = O_c15_3_l2_f16[2];
    
    // GPC17 in layer2: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l2_f17(
        .clk (clk              ),
        .C0  (C0_c15_3_l2_f17  ),
        .C1  (C1_c15_3_l2_f17  ),
        .CLA (CLA_c15_3_l2_f17 ),
        .O   (O_c15_3_l2_f17   ),
        .CY  (CY_c15_3_l2_f17  ),
        .PROP(PROP_c15_3_l2_f17));
    
    assign C0_c15_3_l2_f17 = layer2_col0[89:85];
    assign C1_c15_3_l2_f17 = layer2_col1[17];
    
    assign layer3_col0[17] = O_c15_3_l2_f17[0];
    assign layer3_col1[17] = O_c15_3_l2_f17[1];
    assign layer3_col2[17] = O_c15_3_l2_f17[2];
    
    // GPC18 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f18(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f18  ),
        .C1  (C1_c223_4_l2_f18  ),
        .C2  (C2_c223_4_l2_f18  ),
        .CLA (CLA_c223_4_l2_f18 ),
        .O   (O_c223_4_l2_f18   ),
        .CY  (CY_c223_4_l2_f18  ),
        .PROP(PROP_c223_4_l2_f18));
    
    assign C0_c223_4_l2_f18 = layer2_col0[92:90];
    assign C1_c223_4_l2_f18 = layer2_col1[19:18];
    assign C2_c223_4_l2_f18 = layer2_col2[1:0];
    
    assign layer3_col0[18] = O_c223_4_l2_f18[0];
    assign layer3_col1[18] = O_c223_4_l2_f18[1];
    assign layer3_col2[18] = O_c223_4_l2_f18[2];
    assign layer3_col3[0]  = O_c223_4_l2_f18[3];
    
    // GPC19 in layer2: (2,2,3 : 4] at column 0
    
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
    
    assign C0_c223_4_l2_f19 = layer2_col0[95:93];
    assign C1_c223_4_l2_f19 = layer2_col1[21:20];
    assign C2_c223_4_l2_f19 = layer2_col2[3:2];
    
    assign layer3_col0[19] = O_c223_4_l2_f19[0];
    assign layer3_col1[19] = O_c223_4_l2_f19[1];
    assign layer3_col2[19] = O_c223_4_l2_f19[2];
    assign layer3_col3[1]  = O_c223_4_l2_f19[3];
    
    // GPC20 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f20(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f20  ),
        .C1  (C1_c223_4_l2_f20  ),
        .C2  (C2_c223_4_l2_f20  ),
        .CLA (CLA_c223_4_l2_f20 ),
        .O   (O_c223_4_l2_f20   ),
        .CY  (CY_c223_4_l2_f20  ),
        .PROP(PROP_c223_4_l2_f20));
    
    assign C0_c223_4_l2_f20 = layer2_col0[98:96];
    assign C1_c223_4_l2_f20 = layer2_col1[23:22];
    assign C2_c223_4_l2_f20 = layer2_col2[5:4];
    
    assign layer3_col0[20] = O_c223_4_l2_f20[0];
    assign layer3_col1[20] = O_c223_4_l2_f20[1];
    assign layer3_col2[20] = O_c223_4_l2_f20[2];
    assign layer3_col3[2]  = O_c223_4_l2_f20[3];
    
    // GPC21 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f21(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f21  ),
        .C1  (C1_c223_4_l2_f21  ),
        .C2  (C2_c223_4_l2_f21  ),
        .CLA (CLA_c223_4_l2_f21 ),
        .O   (O_c223_4_l2_f21   ),
        .CY  (CY_c223_4_l2_f21  ),
        .PROP(PROP_c223_4_l2_f21));
    
    assign C0_c223_4_l2_f21 = layer2_col0[101:99];
    assign C1_c223_4_l2_f21 = layer2_col1[25:24];
    assign C2_c223_4_l2_f21 = layer2_col2[7:6];
    
    assign layer3_col0[21] = O_c223_4_l2_f21[0];
    assign layer3_col1[21] = O_c223_4_l2_f21[1];
    assign layer3_col2[21] = O_c223_4_l2_f21[2];
    assign layer3_col3[3]  = O_c223_4_l2_f21[3];
    
    // GPC22 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f22(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f22  ),
        .C1  (C1_c223_4_l2_f22  ),
        .C2  (C2_c223_4_l2_f22  ),
        .CLA (CLA_c223_4_l2_f22 ),
        .O   (O_c223_4_l2_f22   ),
        .CY  (CY_c223_4_l2_f22  ),
        .PROP(PROP_c223_4_l2_f22));
    
    assign C0_c223_4_l2_f22 = layer2_col0[104:102];
    assign C1_c223_4_l2_f22 = layer2_col1[27:26];
    assign C2_c223_4_l2_f22 = layer2_col2[9:8];
    
    assign layer3_col0[22] = O_c223_4_l2_f22[0];
    assign layer3_col1[22] = O_c223_4_l2_f22[1];
    assign layer3_col2[22] = O_c223_4_l2_f22[2];
    assign layer3_col3[4]  = O_c223_4_l2_f22[3];
    
    // GPC23 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f23(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f23  ),
        .C1  (C1_c223_4_l2_f23  ),
        .C2  (C2_c223_4_l2_f23  ),
        .CLA (CLA_c223_4_l2_f23 ),
        .O   (O_c223_4_l2_f23   ),
        .CY  (CY_c223_4_l2_f23  ),
        .PROP(PROP_c223_4_l2_f23));
    
    assign C0_c223_4_l2_f23 = layer2_col0[107:105];
    assign C1_c223_4_l2_f23 = layer2_col1[29:28];
    assign C2_c223_4_l2_f23 = layer2_col2[11:10];
    
    assign layer3_col0[23] = O_c223_4_l2_f23[0];
    assign layer3_col1[23] = O_c223_4_l2_f23[1];
    assign layer3_col2[23] = O_c223_4_l2_f23[2];
    assign layer3_col3[5]  = O_c223_4_l2_f23[3];
    
    // GPC24 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f24(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f24  ),
        .C1  (C1_c223_4_l2_f24  ),
        .C2  (C2_c223_4_l2_f24  ),
        .CLA (CLA_c223_4_l2_f24 ),
        .O   (O_c223_4_l2_f24   ),
        .CY  (CY_c223_4_l2_f24  ),
        .PROP(PROP_c223_4_l2_f24));
    
    assign C0_c223_4_l2_f24 = layer2_col0[110:108];
    assign C1_c223_4_l2_f24 = layer2_col1[31:30];
    assign C2_c223_4_l2_f24 = layer2_col2[13:12];
    
    assign layer3_col0[24] = O_c223_4_l2_f24[0];
    assign layer3_col1[24] = O_c223_4_l2_f24[1];
    assign layer3_col2[24] = O_c223_4_l2_f24[2];
    assign layer3_col3[6]  = O_c223_4_l2_f24[3];
    
    // GPC25 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f25(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f25  ),
        .C1  (C1_c223_4_l2_f25  ),
        .C2  (C2_c223_4_l2_f25  ),
        .CLA (CLA_c223_4_l2_f25 ),
        .O   (O_c223_4_l2_f25   ),
        .CY  (CY_c223_4_l2_f25  ),
        .PROP(PROP_c223_4_l2_f25));
    
    assign C0_c223_4_l2_f25 = layer2_col0[113:111];
    assign C1_c223_4_l2_f25 = layer2_col1[33:32];
    assign C2_c223_4_l2_f25 = layer2_col2[15:14];
    
    assign layer3_col0[25] = O_c223_4_l2_f25[0];
    assign layer3_col1[25] = O_c223_4_l2_f25[1];
    assign layer3_col2[25] = O_c223_4_l2_f25[2];
    assign layer3_col3[7]  = O_c223_4_l2_f25[3];
    
    // GPC26 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f26(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f26  ),
        .C1  (C1_c223_4_l2_f26  ),
        .C2  (C2_c223_4_l2_f26  ),
        .CLA (CLA_c223_4_l2_f26 ),
        .O   (O_c223_4_l2_f26   ),
        .CY  (CY_c223_4_l2_f26  ),
        .PROP(PROP_c223_4_l2_f26));
    
    assign C0_c223_4_l2_f26 = layer2_col0[116:114];
    assign C1_c223_4_l2_f26 = layer2_col1[35:34];
    assign C2_c223_4_l2_f26 = layer2_col2[17:16];
    
    assign layer3_col0[26] = O_c223_4_l2_f26[0];
    assign layer3_col1[26] = O_c223_4_l2_f26[1];
    assign layer3_col2[26] = O_c223_4_l2_f26[2];
    assign layer3_col3[8]  = O_c223_4_l2_f26[3];
    
    // GPC27 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f27(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f27  ),
        .C1  (C1_c223_4_l2_f27  ),
        .C2  (C2_c223_4_l2_f27  ),
        .CLA (CLA_c223_4_l2_f27 ),
        .O   (O_c223_4_l2_f27   ),
        .CY  (CY_c223_4_l2_f27  ),
        .PROP(PROP_c223_4_l2_f27));
    
    assign C0_c223_4_l2_f27 = layer2_col0[119:117];
    assign C1_c223_4_l2_f27 = layer2_col1[37:36];
    assign C2_c223_4_l2_f27 = layer2_col2[19:18];
    
    assign layer3_col0[27] = O_c223_4_l2_f27[0];
    assign layer3_col1[27] = O_c223_4_l2_f27[1];
    assign layer3_col2[27] = O_c223_4_l2_f27[2];
    assign layer3_col3[9]  = O_c223_4_l2_f27[3];
    
    // GPC28 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f28(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f28  ),
        .C1  (C1_c223_4_l2_f28  ),
        .C2  (C2_c223_4_l2_f28  ),
        .CLA (CLA_c223_4_l2_f28 ),
        .O   (O_c223_4_l2_f28   ),
        .CY  (CY_c223_4_l2_f28  ),
        .PROP(PROP_c223_4_l2_f28));
    
    assign C0_c223_4_l2_f28 = layer2_col0[122:120];
    assign C1_c223_4_l2_f28 = layer2_col1[39:38];
    assign C2_c223_4_l2_f28 = layer2_col2[21:20];
    
    assign layer3_col0[28] = O_c223_4_l2_f28[0];
    assign layer3_col1[28] = O_c223_4_l2_f28[1];
    assign layer3_col2[28] = O_c223_4_l2_f28[2];
    assign layer3_col3[10] = O_c223_4_l2_f28[3];
    
    // GPC29 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f29(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f29  ),
        .C1  (C1_c223_4_l2_f29  ),
        .C2  (C2_c223_4_l2_f29  ),
        .CLA (CLA_c223_4_l2_f29 ),
        .O   (O_c223_4_l2_f29   ),
        .CY  (CY_c223_4_l2_f29  ),
        .PROP(PROP_c223_4_l2_f29));
    
    assign C0_c223_4_l2_f29 = layer2_col0[125:123];
    assign C1_c223_4_l2_f29 = layer2_col1[41:40];
    assign C2_c223_4_l2_f29 = layer2_col2[23:22];
    
    assign layer3_col0[29] = O_c223_4_l2_f29[0];
    assign layer3_col1[29] = O_c223_4_l2_f29[1];
    assign layer3_col2[29] = O_c223_4_l2_f29[2];
    assign layer3_col3[11] = O_c223_4_l2_f29[3];
    
    // GPC30 in layer2: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l2_f30(
        .clk (clk               ),
        .C0  (C0_c223_4_l2_f30  ),
        .C1  (C1_c223_4_l2_f30  ),
        .C2  (C2_c223_4_l2_f30  ),
        .CLA (CLA_c223_4_l2_f30 ),
        .O   (O_c223_4_l2_f30   ),
        .CY  (CY_c223_4_l2_f30  ),
        .PROP(PROP_c223_4_l2_f30));
    
    assign C0_c223_4_l2_f30 = layer2_col0[128:126];
    assign C1_c223_4_l2_f30 = layer2_col1[43:42];
    assign C2_c223_4_l2_f30 = layer2_col2[25:24];
    
    assign layer3_col0[30] = O_c223_4_l2_f30[0];
    assign layer3_col1[30] = O_c223_4_l2_f30[1];
    assign layer3_col2[30] = O_c223_4_l2_f30[2];
    assign layer3_col3[12] = O_c223_4_l2_f30[3];
    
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

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst6 (
        .COUTB(COUT_LA_l2_floating_placement[24]),
        .COUTD(COUT_LA_l2_floating_placement[25]),
        .COUTF(COUT_LA_l2_floating_placement[26]),
        .COUTH(COUT_LA_l2_floating_placement[27]),
        .CIN  (CIN_LA_l2_floating_placement[6]  ),
        .CYA  (CY_LA_l2_floating_placement[48]  ),
        .CYB  (CY_LA_l2_floating_placement[49]  ),
        .CYC  (CY_LA_l2_floating_placement[50]  ),
        .CYD  (CY_LA_l2_floating_placement[51]  ),
        .CYE  (CY_LA_l2_floating_placement[52]  ),
        .CYF  (CY_LA_l2_floating_placement[53]  ),
        .CYG  (CY_LA_l2_floating_placement[54]  ),
        .CYH  (CY_LA_l2_floating_placement[55]  ),
        .PROPA(PROP_LA_l2_floating_placement[48]),
        .PROPB(PROP_LA_l2_floating_placement[49]),
        .PROPC(PROP_LA_l2_floating_placement[50]),
        .PROPD(PROP_LA_l2_floating_placement[51]),
        .PROPE(PROP_LA_l2_floating_placement[52]),
        .PROPF(PROP_LA_l2_floating_placement[53]),
        .PROPG(PROP_LA_l2_floating_placement[54]),
        .PROPH(PROP_LA_l2_floating_placement[55]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l2_floating_placement_inst7 (
        .COUTB(COUT_LA_l2_floating_placement[28]),
        .COUTD(COUT_LA_l2_floating_placement[29]),
        .COUTF(COUT_LA_l2_floating_placement[30]),
        .COUTH(COUT_LA_l2_floating_placement[31]),
        .CIN  (CIN_LA_l2_floating_placement[7]  ),
        .CYA  (CY_LA_l2_floating_placement[56]  ),
        .CYB  (CY_LA_l2_floating_placement[57]  ),
        .CYC  (CY_LA_l2_floating_placement[58]  ),
        .CYD  (CY_LA_l2_floating_placement[59]  ),
        .CYE  (CY_LA_l2_floating_placement[60]  ),
        .CYF  (CY_LA_l2_floating_placement[61]  ),
        .CYG  (CY_LA_l2_floating_placement[62]  ),
        .CYH  (CY_LA_l2_floating_placement[63]  ),
        .PROPA(PROP_LA_l2_floating_placement[56]),
        .PROPB(PROP_LA_l2_floating_placement[57]),
        .PROPC(PROP_LA_l2_floating_placement[58]),
        .PROPD(PROP_LA_l2_floating_placement[59]),
        .PROPE(PROP_LA_l2_floating_placement[60]),
        .PROPF(PROP_LA_l2_floating_placement[61]),
        .PROPG(PROP_LA_l2_floating_placement[62]),
        .PROPH(PROP_LA_l2_floating_placement[63]));

    assign CY_LA_l2_floating_placement[1:0]   = CY_c15_3_l2_f0;
    assign PROP_LA_l2_floating_placement[1:0] = PROP_c15_3_l2_f0;
    assign CIN_LA_l2_floating_placement[0] = C0_c15_3_l2_f0[4];
    
    assign CY_LA_l2_floating_placement[3:2]   = CY_c15_3_l2_f1;
    assign PROP_LA_l2_floating_placement[3:2] = PROP_c15_3_l2_f1;
    
    assign CY_LA_l2_floating_placement[5:4]   = CY_c15_3_l2_f2;
    assign PROP_LA_l2_floating_placement[5:4] = PROP_c15_3_l2_f2;
    
    assign CY_LA_l2_floating_placement[7:6]   = CY_c15_3_l2_f3;
    assign PROP_LA_l2_floating_placement[7:6] = PROP_c15_3_l2_f3;
    
    assign CY_LA_l2_floating_placement[9:8]   = CY_c15_3_l2_f4;
    assign PROP_LA_l2_floating_placement[9:8] = PROP_c15_3_l2_f4;
    assign CIN_LA_l2_floating_placement[1] = C0_c15_3_l2_f4[4];
    
    assign CY_LA_l2_floating_placement[11:10]   = CY_c15_3_l2_f5;
    assign PROP_LA_l2_floating_placement[11:10] = PROP_c15_3_l2_f5;
    
    assign CY_LA_l2_floating_placement[13:12]   = CY_c15_3_l2_f6;
    assign PROP_LA_l2_floating_placement[13:12] = PROP_c15_3_l2_f6;
    
    assign CY_LA_l2_floating_placement[15:14]   = CY_c15_3_l2_f7;
    assign PROP_LA_l2_floating_placement[15:14] = PROP_c15_3_l2_f7;
    
    assign CY_LA_l2_floating_placement[17:16]   = CY_c15_3_l2_f8;
    assign PROP_LA_l2_floating_placement[17:16] = PROP_c15_3_l2_f8;
    assign CIN_LA_l2_floating_placement[2] = C0_c15_3_l2_f8[4];
    
    assign CY_LA_l2_floating_placement[19:18]   = CY_c15_3_l2_f9;
    assign PROP_LA_l2_floating_placement[19:18] = PROP_c15_3_l2_f9;
    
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
    
    assign CY_LA_l2_floating_placement[31:30]   = CY_c15_3_l2_f15;
    assign PROP_LA_l2_floating_placement[31:30] = PROP_c15_3_l2_f15;
    
    assign CY_LA_l2_floating_placement[33:32]   = CY_c15_3_l2_f16;
    assign PROP_LA_l2_floating_placement[33:32] = PROP_c15_3_l2_f16;
    assign CIN_LA_l2_floating_placement[4] = C0_c15_3_l2_f16[4];
    
    assign CY_LA_l2_floating_placement[35:34]   = CY_c15_3_l2_f17;
    assign PROP_LA_l2_floating_placement[35:34] = PROP_c15_3_l2_f17;
    
    assign CY_LA_l2_floating_placement[37:36]   = CY_c223_4_l2_f18;
    assign PROP_LA_l2_floating_placement[37:36] = PROP_c223_4_l2_f18;
    
    assign CY_LA_l2_floating_placement[39:38]   = CY_c223_4_l2_f19;
    assign PROP_LA_l2_floating_placement[39:38] = PROP_c223_4_l2_f19;
    
    assign CY_LA_l2_floating_placement[41:40]   = CY_c223_4_l2_f20;
    assign PROP_LA_l2_floating_placement[41:40] = PROP_c223_4_l2_f20;
    assign CIN_LA_l2_floating_placement[5] = C0_c223_4_l2_f20[2];
    
    assign CY_LA_l2_floating_placement[43:42]   = CY_c223_4_l2_f21;
    assign PROP_LA_l2_floating_placement[43:42] = PROP_c223_4_l2_f21;
    
    assign CY_LA_l2_floating_placement[45:44]   = CY_c223_4_l2_f22;
    assign PROP_LA_l2_floating_placement[45:44] = PROP_c223_4_l2_f22;
    
    assign CY_LA_l2_floating_placement[47:46]   = CY_c223_4_l2_f23;
    assign PROP_LA_l2_floating_placement[47:46] = PROP_c223_4_l2_f23;
    
    assign CY_LA_l2_floating_placement[49:48]   = CY_c223_4_l2_f24;
    assign PROP_LA_l2_floating_placement[49:48] = PROP_c223_4_l2_f24;
    assign CIN_LA_l2_floating_placement[6] = C0_c223_4_l2_f24[2];
    
    assign CY_LA_l2_floating_placement[51:50]   = CY_c223_4_l2_f25;
    assign PROP_LA_l2_floating_placement[51:50] = PROP_c223_4_l2_f25;
    
    assign CY_LA_l2_floating_placement[53:52]   = CY_c223_4_l2_f26;
    assign PROP_LA_l2_floating_placement[53:52] = PROP_c223_4_l2_f26;
    
    assign CY_LA_l2_floating_placement[55:54]   = CY_c223_4_l2_f27;
    assign PROP_LA_l2_floating_placement[55:54] = PROP_c223_4_l2_f27;
    
    assign CY_LA_l2_floating_placement[57:56]   = CY_c223_4_l2_f28;
    assign PROP_LA_l2_floating_placement[57:56] = PROP_c223_4_l2_f28;
    assign CIN_LA_l2_floating_placement[7] = C0_c223_4_l2_f28[2];
    
    assign CY_LA_l2_floating_placement[59:58]   = CY_c223_4_l2_f29;
    assign PROP_LA_l2_floating_placement[59:58] = PROP_c223_4_l2_f29;
    
    assign CY_LA_l2_floating_placement[61:60]   = CY_c223_4_l2_f30;
    assign PROP_LA_l2_floating_placement[61:60] = PROP_c223_4_l2_f30;
    
    assign layer3_col0[31] = layer2_col0[129];
    assign layer3_col0[32] = layer2_col0[130];
    assign layer3_col0[33] = layer2_col0[131];
    assign layer3_col0[34] = layer2_col0[132];
    assign layer3_col0[35] = layer2_col0[133];
    assign layer3_col0[36] = layer2_col0[134];
    assign layer3_col0[37] = layer2_col0[135];
    assign layer3_col0[38] = layer2_col0[136];
    assign layer3_col0[39] = layer2_col0[137];
    assign layer3_col0[40] = layer2_col0[138];
    assign layer3_col0[41] = layer2_col0[139];
    assign layer3_col0[42] = layer2_col0[140];
    assign layer3_col0[43] = layer2_col0[141];
    assign layer3_col0[44] = layer2_col0[142];
    assign layer3_col0[45] = layer2_col0[143];
    assign layer3_col0[46] = layer2_col0[144];
    assign layer3_col0[47] = layer2_col0[145];
    assign layer3_col0[48] = layer2_col0[146];
    assign layer3_col0[49] = layer2_col0[147];
    assign layer3_col0[50] = layer2_col0[148];
    assign layer3_col0[51] = layer2_col0[149];
    assign layer3_col0[52] = layer2_col0[150];
    assign layer3_col0[53] = layer2_col0[151];
    assign layer3_col0[54] = layer2_col0[152];
    assign layer3_col0[55] = layer2_col0[153];
    assign layer3_col0[56] = layer2_col0[154];
    assign layer3_col0[57] = layer2_col0[155];
    assign layer3_col0[58] = layer2_col0[156];
    assign layer3_col0[59] = layer2_col0[157];
    assign layer3_col0[60] = layer2_col0[158];
    assign layer3_col0[61] = layer2_col0[159];
    assign layer3_col0[62] = layer2_col0[160];
    assign layer3_col0[63] = layer2_col0[161];
    assign layer3_col0[64] = layer2_col0[162];
    assign layer3_col0[65] = layer2_col0[163];
    assign layer3_col0[66] = layer2_col0[164];
    assign layer3_col0[67] = layer2_col0[165];
    assign layer3_col0[68] = layer2_col0[166];
    assign layer3_col0[69] = layer2_col0[167];
    assign layer3_col0[70] = layer2_col0[168];
    assign layer3_col0[71] = layer2_col0[169];
    assign layer3_col0[72] = layer2_col0[170];
    assign layer3_col0[73] = layer2_col0[171];
    assign layer3_col0[74] = layer2_col0[172];
    assign layer3_col0[75] = layer2_col0[173];
    assign layer3_col0[76] = layer2_col0[174];
    assign layer3_col0[77] = layer2_col0[175];
    assign layer3_col0[78] = layer2_col0[176];
    assign layer3_col0[79] = layer2_col0[177];
    assign layer3_col0[80] = layer2_col0[178];
    assign layer3_col0[81] = layer2_col0[179];
    assign layer3_col0[82] = layer2_col0[180];
    assign layer3_col0[83] = layer2_col0[181];
    assign layer3_col0[84] = layer2_col0[182];
    assign layer3_col0[85] = layer2_col0[183];
    assign layer3_col0[86] = layer2_col0[184];
    assign layer3_col0[87] = layer2_col0[185];
    assign layer3_col0[88] = layer2_col0[186];
    assign layer3_col0[89] = layer2_col0[187];
    assign layer3_col0[90] = layer2_col0[188];
    assign layer3_col0[91] = layer2_col0[189];
    assign layer3_col0[92] = layer2_col0[190];
    assign layer3_col0[93] = layer2_col0[191];
    assign layer3_col0[94] = layer2_col0[192];
    assign layer3_col0[95] = layer2_col0[193];
    assign layer3_col0[96] = layer2_col0[194];
    assign layer3_col0[97] = layer2_col0[195];
    assign layer3_col0[98] = layer2_col0[196];
    assign layer3_col0[99] = layer2_col0[197];
    assign layer3_col0[100] = layer2_col0[198];
    assign layer3_col0[101] = layer2_col0[199];
    assign layer3_col0[102] = layer2_col0[200];
    assign layer3_col0[103] = layer2_col0[201];
    assign layer3_col0[104] = layer2_col0[202];
    assign layer3_col0[105] = layer2_col0[203];
    assign layer3_col0[106] = layer2_col0[204];
    assign layer3_col0[107] = layer2_col0[205];
    assign layer3_col0[108] = layer2_col0[206];
    assign layer3_col0[109] = layer2_col0[207];
    assign layer3_col0[110] = layer2_col0[208];
    assign layer3_col0[111] = layer2_col0[209];
    assign layer3_col0[112] = layer2_col0[210];
    assign layer3_col0[113] = layer2_col0[211];
    assign layer3_col0[114] = layer2_col0[212];
    assign layer3_col0[115] = layer2_col0[213];
    assign layer3_col0[116] = layer2_col0[214];
    assign layer3_col0[117] = layer2_col0[215];
    assign layer3_col0[118] = layer2_col0[216];
    assign layer3_col0[119] = layer2_col0[217];
    assign layer3_col0[120] = layer2_col0[218];
    assign layer3_col0[121] = layer2_col0[219];
    assign layer3_col0[122] = layer2_col0[220];
    assign layer3_col0[123] = layer2_col0[221];
    assign layer3_col0[124] = layer2_col0[222];
    assign layer3_col0[125] = layer2_col0[223];
    assign layer3_col0[126] = layer2_col0[224];
    assign layer3_col0[127] = layer2_col0[225];
    assign layer3_col0[128] = layer2_col0[226];
    assign layer3_col0[129] = layer2_col0[227];
    assign layer3_col0[130] = layer2_col0[228];
    assign layer3_col0[131] = layer2_col0[229];
    assign layer3_col0[132] = layer2_col0[230];
    assign layer3_col0[133] = layer2_col0[231];
    assign layer3_col0[134] = layer2_col0[232];
    assign layer3_col0[135] = layer2_col0[233];
    assign layer3_col0[136] = layer2_col0[234];
    assign layer3_col0[137] = layer2_col0[235];
    assign layer3_col0[138] = layer2_col0[236];
    assign layer3_col0[139] = layer2_col0[237];
    assign layer3_col0[140] = layer2_col0[238];
    assign layer3_col0[141] = layer2_col0[239];
    assign layer3_col0[142] = layer2_col0[240];
    assign layer3_col0[143] = layer2_col0[241];
    assign layer3_col0[144] = layer2_col0[242];
    assign layer3_col0[145] = layer2_col0[243];
    assign layer3_col0[146] = layer2_col0[244];
    assign layer3_col0[147] = layer2_col0[245];
    assign layer3_col0[148] = layer2_col0[246];
    assign layer3_col0[149] = layer2_col0[247];
    assign layer3_col2[31] = layer2_col2[26];
    assign layer3_col2[32] = layer2_col2[27];
    assign layer3_col2[33] = layer2_col2[28];
    assign layer3_col2[34] = layer2_col2[29];
    assign layer3_col2[35] = layer2_col2[30];
    assign layer3_col2[36] = layer2_col2[31];
    assign layer3_col2[37] = layer2_col2[32];
    assign layer3_col2[38] = layer2_col2[33];
    assign layer3_col2[39] = layer2_col2[34];
    assign layer3_col2[40] = layer2_col2[35];
    assign layer3_col2[41] = layer2_col2[36];
    assign layer3_col2[42] = layer2_col2[37];
    assign layer3_col2[43] = layer2_col2[38];
    assign layer3_col2[44] = layer2_col2[39];
    assign layer3_col2[45] = layer2_col2[40];
    assign layer3_col2[46] = layer2_col2[41];
    assign layer3_col2[47] = layer2_col2[42];
    assign layer3_col2[48] = layer2_col2[43];
    // ------------------------------ LAYER 3 ------------------------------
    // GPC0 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f0  ),
        .C1  (C1_c15_3_l3_f0  ),
        .CLA (CLA_c15_3_l3_f0 ),
        .O   (O_c15_3_l3_f0   ),
        .CY  (CY_c15_3_l3_f0  ),
        .PROP(PROP_c15_3_l3_f0));
    
    assign C0_c15_3_l3_f0 = layer3_col0[4:0];
    assign C1_c15_3_l3_f0 = layer3_col1[0];
    
    assign layer4_col0[0] = O_c15_3_l3_f0[0];
    assign layer4_col1[0] = O_c15_3_l3_f0[1];
    assign layer4_col2[0] = O_c15_3_l3_f0[2];
    
    // GPC1 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f1  ),
        .C1  (C1_c15_3_l3_f1  ),
        .CLA (CLA_c15_3_l3_f1 ),
        .O   (O_c15_3_l3_f1   ),
        .CY  (CY_c15_3_l3_f1  ),
        .PROP(PROP_c15_3_l3_f1));
    
    assign C0_c15_3_l3_f1 = layer3_col0[9:5];
    assign C1_c15_3_l3_f1 = layer3_col1[1];
    
    assign layer4_col0[1] = O_c15_3_l3_f1[0];
    assign layer4_col1[1] = O_c15_3_l3_f1[1];
    assign layer4_col2[1] = O_c15_3_l3_f1[2];
    
    // GPC2 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f2  ),
        .C1  (C1_c15_3_l3_f2  ),
        .CLA (CLA_c15_3_l3_f2 ),
        .O   (O_c15_3_l3_f2   ),
        .CY  (CY_c15_3_l3_f2  ),
        .PROP(PROP_c15_3_l3_f2));
    
    assign C0_c15_3_l3_f2 = layer3_col0[14:10];
    assign C1_c15_3_l3_f2 = layer3_col1[2];
    
    assign layer4_col0[2] = O_c15_3_l3_f2[0];
    assign layer4_col1[2] = O_c15_3_l3_f2[1];
    assign layer4_col2[2] = O_c15_3_l3_f2[2];
    
    // GPC3 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f3  ),
        .C1  (C1_c15_3_l3_f3  ),
        .CLA (CLA_c15_3_l3_f3 ),
        .O   (O_c15_3_l3_f3   ),
        .CY  (CY_c15_3_l3_f3  ),
        .PROP(PROP_c15_3_l3_f3));
    
    assign C0_c15_3_l3_f3 = layer3_col0[19:15];
    assign C1_c15_3_l3_f3 = layer3_col1[3];
    
    assign layer4_col0[3] = O_c15_3_l3_f3[0];
    assign layer4_col1[3] = O_c15_3_l3_f3[1];
    assign layer4_col2[3] = O_c15_3_l3_f3[2];
    
    // GPC4 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f4(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f4  ),
        .C1  (C1_c15_3_l3_f4  ),
        .CLA (CLA_c15_3_l3_f4 ),
        .O   (O_c15_3_l3_f4   ),
        .CY  (CY_c15_3_l3_f4  ),
        .PROP(PROP_c15_3_l3_f4));
    
    assign C0_c15_3_l3_f4 = layer3_col0[24:20];
    assign C1_c15_3_l3_f4 = layer3_col1[4];
    
    assign layer4_col0[4] = O_c15_3_l3_f4[0];
    assign layer4_col1[4] = O_c15_3_l3_f4[1];
    assign layer4_col2[4] = O_c15_3_l3_f4[2];
    
    // GPC5 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f5(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f5  ),
        .C1  (C1_c15_3_l3_f5  ),
        .CLA (CLA_c15_3_l3_f5 ),
        .O   (O_c15_3_l3_f5   ),
        .CY  (CY_c15_3_l3_f5  ),
        .PROP(PROP_c15_3_l3_f5));
    
    assign C0_c15_3_l3_f5 = layer3_col0[29:25];
    assign C1_c15_3_l3_f5 = layer3_col1[5];
    
    assign layer4_col0[5] = O_c15_3_l3_f5[0];
    assign layer4_col1[5] = O_c15_3_l3_f5[1];
    assign layer4_col2[5] = O_c15_3_l3_f5[2];
    
    // GPC6 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f6(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f6  ),
        .C1  (C1_c15_3_l3_f6  ),
        .CLA (CLA_c15_3_l3_f6 ),
        .O   (O_c15_3_l3_f6   ),
        .CY  (CY_c15_3_l3_f6  ),
        .PROP(PROP_c15_3_l3_f6));
    
    assign C0_c15_3_l3_f6 = layer3_col0[34:30];
    assign C1_c15_3_l3_f6 = layer3_col1[6];
    
    assign layer4_col0[6] = O_c15_3_l3_f6[0];
    assign layer4_col1[6] = O_c15_3_l3_f6[1];
    assign layer4_col2[6] = O_c15_3_l3_f6[2];
    
    // GPC7 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f7(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f7  ),
        .C1  (C1_c15_3_l3_f7  ),
        .CLA (CLA_c15_3_l3_f7 ),
        .O   (O_c15_3_l3_f7   ),
        .CY  (CY_c15_3_l3_f7  ),
        .PROP(PROP_c15_3_l3_f7));
    
    assign C0_c15_3_l3_f7 = layer3_col0[39:35];
    assign C1_c15_3_l3_f7 = layer3_col1[7];
    
    assign layer4_col0[7] = O_c15_3_l3_f7[0];
    assign layer4_col1[7] = O_c15_3_l3_f7[1];
    assign layer4_col2[7] = O_c15_3_l3_f7[2];
    
    // GPC8 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f8(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f8  ),
        .C1  (C1_c15_3_l3_f8  ),
        .CLA (CLA_c15_3_l3_f8 ),
        .O   (O_c15_3_l3_f8   ),
        .CY  (CY_c15_3_l3_f8  ),
        .PROP(PROP_c15_3_l3_f8));
    
    assign C0_c15_3_l3_f8 = layer3_col0[44:40];
    assign C1_c15_3_l3_f8 = layer3_col1[8];
    
    assign layer4_col0[8] = O_c15_3_l3_f8[0];
    assign layer4_col1[8] = O_c15_3_l3_f8[1];
    assign layer4_col2[8] = O_c15_3_l3_f8[2];
    
    // GPC9 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f9(
        .clk (clk             ),
        .C0  (C0_c15_3_l3_f9  ),
        .C1  (C1_c15_3_l3_f9  ),
        .CLA (CLA_c15_3_l3_f9 ),
        .O   (O_c15_3_l3_f9   ),
        .CY  (CY_c15_3_l3_f9  ),
        .PROP(PROP_c15_3_l3_f9));
    
    assign C0_c15_3_l3_f9 = layer3_col0[49:45];
    assign C1_c15_3_l3_f9 = layer3_col1[9];
    
    assign layer4_col0[9] = O_c15_3_l3_f9[0];
    assign layer4_col1[9] = O_c15_3_l3_f9[1];
    assign layer4_col2[9] = O_c15_3_l3_f9[2];
    
    // GPC10 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f10(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f10  ),
        .C1  (C1_c15_3_l3_f10  ),
        .CLA (CLA_c15_3_l3_f10 ),
        .O   (O_c15_3_l3_f10   ),
        .CY  (CY_c15_3_l3_f10  ),
        .PROP(PROP_c15_3_l3_f10));
    
    assign C0_c15_3_l3_f10 = layer3_col0[54:50];
    assign C1_c15_3_l3_f10 = layer3_col1[10];
    
    assign layer4_col0[10] = O_c15_3_l3_f10[0];
    assign layer4_col1[10] = O_c15_3_l3_f10[1];
    assign layer4_col2[10] = O_c15_3_l3_f10[2];
    
    // GPC11 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f11(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f11  ),
        .C1  (C1_c15_3_l3_f11  ),
        .CLA (CLA_c15_3_l3_f11 ),
        .O   (O_c15_3_l3_f11   ),
        .CY  (CY_c15_3_l3_f11  ),
        .PROP(PROP_c15_3_l3_f11));
    
    assign C0_c15_3_l3_f11 = layer3_col0[59:55];
    assign C1_c15_3_l3_f11 = layer3_col1[11];
    
    assign layer4_col0[11] = O_c15_3_l3_f11[0];
    assign layer4_col1[11] = O_c15_3_l3_f11[1];
    assign layer4_col2[11] = O_c15_3_l3_f11[2];
    
    // GPC12 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f12(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f12  ),
        .C1  (C1_c15_3_l3_f12  ),
        .CLA (CLA_c15_3_l3_f12 ),
        .O   (O_c15_3_l3_f12   ),
        .CY  (CY_c15_3_l3_f12  ),
        .PROP(PROP_c15_3_l3_f12));
    
    assign C0_c15_3_l3_f12 = layer3_col0[64:60];
    assign C1_c15_3_l3_f12 = layer3_col1[12];
    
    assign layer4_col0[12] = O_c15_3_l3_f12[0];
    assign layer4_col1[12] = O_c15_3_l3_f12[1];
    assign layer4_col2[12] = O_c15_3_l3_f12[2];
    
    // GPC13 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f13(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f13  ),
        .C1  (C1_c15_3_l3_f13  ),
        .CLA (CLA_c15_3_l3_f13 ),
        .O   (O_c15_3_l3_f13   ),
        .CY  (CY_c15_3_l3_f13  ),
        .PROP(PROP_c15_3_l3_f13));
    
    assign C0_c15_3_l3_f13 = layer3_col0[69:65];
    assign C1_c15_3_l3_f13 = layer3_col1[13];
    
    assign layer4_col0[13] = O_c15_3_l3_f13[0];
    assign layer4_col1[13] = O_c15_3_l3_f13[1];
    assign layer4_col2[13] = O_c15_3_l3_f13[2];
    
    // GPC14 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f14(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f14  ),
        .C1  (C1_c15_3_l3_f14  ),
        .CLA (CLA_c15_3_l3_f14 ),
        .O   (O_c15_3_l3_f14   ),
        .CY  (CY_c15_3_l3_f14  ),
        .PROP(PROP_c15_3_l3_f14));
    
    assign C0_c15_3_l3_f14 = layer3_col0[74:70];
    assign C1_c15_3_l3_f14 = layer3_col1[14];
    
    assign layer4_col0[14] = O_c15_3_l3_f14[0];
    assign layer4_col1[14] = O_c15_3_l3_f14[1];
    assign layer4_col2[14] = O_c15_3_l3_f14[2];
    
    // GPC15 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f15(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f15  ),
        .C1  (C1_c15_3_l3_f15  ),
        .CLA (CLA_c15_3_l3_f15 ),
        .O   (O_c15_3_l3_f15   ),
        .CY  (CY_c15_3_l3_f15  ),
        .PROP(PROP_c15_3_l3_f15));
    
    assign C0_c15_3_l3_f15 = layer3_col0[79:75];
    assign C1_c15_3_l3_f15 = layer3_col1[15];
    
    assign layer4_col0[15] = O_c15_3_l3_f15[0];
    assign layer4_col1[15] = O_c15_3_l3_f15[1];
    assign layer4_col2[15] = O_c15_3_l3_f15[2];
    
    // GPC16 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f16(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f16  ),
        .C1  (C1_c15_3_l3_f16  ),
        .CLA (CLA_c15_3_l3_f16 ),
        .O   (O_c15_3_l3_f16   ),
        .CY  (CY_c15_3_l3_f16  ),
        .PROP(PROP_c15_3_l3_f16));
    
    assign C0_c15_3_l3_f16 = layer3_col0[84:80];
    assign C1_c15_3_l3_f16 = layer3_col1[16];
    
    assign layer4_col0[16] = O_c15_3_l3_f16[0];
    assign layer4_col1[16] = O_c15_3_l3_f16[1];
    assign layer4_col2[16] = O_c15_3_l3_f16[2];
    
    // GPC17 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f17(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f17  ),
        .C1  (C1_c15_3_l3_f17  ),
        .CLA (CLA_c15_3_l3_f17 ),
        .O   (O_c15_3_l3_f17   ),
        .CY  (CY_c15_3_l3_f17  ),
        .PROP(PROP_c15_3_l3_f17));
    
    assign C0_c15_3_l3_f17 = layer3_col0[89:85];
    assign C1_c15_3_l3_f17 = layer3_col1[17];
    
    assign layer4_col0[17] = O_c15_3_l3_f17[0];
    assign layer4_col1[17] = O_c15_3_l3_f17[1];
    assign layer4_col2[17] = O_c15_3_l3_f17[2];
    
    // GPC18 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f18(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f18  ),
        .C1  (C1_c15_3_l3_f18  ),
        .CLA (CLA_c15_3_l3_f18 ),
        .O   (O_c15_3_l3_f18   ),
        .CY  (CY_c15_3_l3_f18  ),
        .PROP(PROP_c15_3_l3_f18));
    
    assign C0_c15_3_l3_f18 = layer3_col0[94:90];
    assign C1_c15_3_l3_f18 = layer3_col1[18];
    
    assign layer4_col0[18] = O_c15_3_l3_f18[0];
    assign layer4_col1[18] = O_c15_3_l3_f18[1];
    assign layer4_col2[18] = O_c15_3_l3_f18[2];
    
    // GPC19 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f19(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f19  ),
        .C1  (C1_c15_3_l3_f19  ),
        .CLA (CLA_c15_3_l3_f19 ),
        .O   (O_c15_3_l3_f19   ),
        .CY  (CY_c15_3_l3_f19  ),
        .PROP(PROP_c15_3_l3_f19));
    
    assign C0_c15_3_l3_f19 = layer3_col0[99:95];
    assign C1_c15_3_l3_f19 = layer3_col1[19];
    
    assign layer4_col0[19] = O_c15_3_l3_f19[0];
    assign layer4_col1[19] = O_c15_3_l3_f19[1];
    assign layer4_col2[19] = O_c15_3_l3_f19[2];
    
    // GPC20 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f20(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f20  ),
        .C1  (C1_c15_3_l3_f20  ),
        .CLA (CLA_c15_3_l3_f20 ),
        .O   (O_c15_3_l3_f20   ),
        .CY  (CY_c15_3_l3_f20  ),
        .PROP(PROP_c15_3_l3_f20));
    
    assign C0_c15_3_l3_f20 = layer3_col0[104:100];
    assign C1_c15_3_l3_f20 = layer3_col1[20];
    
    assign layer4_col0[20] = O_c15_3_l3_f20[0];
    assign layer4_col1[20] = O_c15_3_l3_f20[1];
    assign layer4_col2[20] = O_c15_3_l3_f20[2];
    
    // GPC21 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f21(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f21  ),
        .C1  (C1_c15_3_l3_f21  ),
        .CLA (CLA_c15_3_l3_f21 ),
        .O   (O_c15_3_l3_f21   ),
        .CY  (CY_c15_3_l3_f21  ),
        .PROP(PROP_c15_3_l3_f21));
    
    assign C0_c15_3_l3_f21 = layer3_col0[109:105];
    assign C1_c15_3_l3_f21 = layer3_col1[21];
    
    assign layer4_col0[21] = O_c15_3_l3_f21[0];
    assign layer4_col1[21] = O_c15_3_l3_f21[1];
    assign layer4_col2[21] = O_c15_3_l3_f21[2];
    
    // GPC22 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f22(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f22  ),
        .C1  (C1_c15_3_l3_f22  ),
        .CLA (CLA_c15_3_l3_f22 ),
        .O   (O_c15_3_l3_f22   ),
        .CY  (CY_c15_3_l3_f22  ),
        .PROP(PROP_c15_3_l3_f22));
    
    assign C0_c15_3_l3_f22 = layer3_col0[114:110];
    assign C1_c15_3_l3_f22 = layer3_col1[22];
    
    assign layer4_col0[22] = O_c15_3_l3_f22[0];
    assign layer4_col1[22] = O_c15_3_l3_f22[1];
    assign layer4_col2[22] = O_c15_3_l3_f22[2];
    
    // GPC23 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f23(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f23  ),
        .C1  (C1_c15_3_l3_f23  ),
        .CLA (CLA_c15_3_l3_f23 ),
        .O   (O_c15_3_l3_f23   ),
        .CY  (CY_c15_3_l3_f23  ),
        .PROP(PROP_c15_3_l3_f23));
    
    assign C0_c15_3_l3_f23 = layer3_col0[119:115];
    assign C1_c15_3_l3_f23 = layer3_col1[23];
    
    assign layer4_col0[23] = O_c15_3_l3_f23[0];
    assign layer4_col1[23] = O_c15_3_l3_f23[1];
    assign layer4_col2[23] = O_c15_3_l3_f23[2];
    
    // GPC24 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f24(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f24  ),
        .C1  (C1_c15_3_l3_f24  ),
        .CLA (CLA_c15_3_l3_f24 ),
        .O   (O_c15_3_l3_f24   ),
        .CY  (CY_c15_3_l3_f24  ),
        .PROP(PROP_c15_3_l3_f24));
    
    assign C0_c15_3_l3_f24 = layer3_col0[124:120];
    assign C1_c15_3_l3_f24 = layer3_col1[24];
    
    assign layer4_col0[24] = O_c15_3_l3_f24[0];
    assign layer4_col1[24] = O_c15_3_l3_f24[1];
    assign layer4_col2[24] = O_c15_3_l3_f24[2];
    
    // GPC25 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f25(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f25  ),
        .C1  (C1_c15_3_l3_f25  ),
        .CLA (CLA_c15_3_l3_f25 ),
        .O   (O_c15_3_l3_f25   ),
        .CY  (CY_c15_3_l3_f25  ),
        .PROP(PROP_c15_3_l3_f25));
    
    assign C0_c15_3_l3_f25 = layer3_col0[129:125];
    assign C1_c15_3_l3_f25 = layer3_col1[25];
    
    assign layer4_col0[25] = O_c15_3_l3_f25[0];
    assign layer4_col1[25] = O_c15_3_l3_f25[1];
    assign layer4_col2[25] = O_c15_3_l3_f25[2];
    
    // GPC26 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f26(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f26  ),
        .C1  (C1_c15_3_l3_f26  ),
        .CLA (CLA_c15_3_l3_f26 ),
        .O   (O_c15_3_l3_f26   ),
        .CY  (CY_c15_3_l3_f26  ),
        .PROP(PROP_c15_3_l3_f26));
    
    assign C0_c15_3_l3_f26 = layer3_col0[134:130];
    assign C1_c15_3_l3_f26 = layer3_col1[26];
    
    assign layer4_col0[26] = O_c15_3_l3_f26[0];
    assign layer4_col1[26] = O_c15_3_l3_f26[1];
    assign layer4_col2[26] = O_c15_3_l3_f26[2];
    
    // GPC27 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f27(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f27  ),
        .C1  (C1_c15_3_l3_f27  ),
        .CLA (CLA_c15_3_l3_f27 ),
        .O   (O_c15_3_l3_f27   ),
        .CY  (CY_c15_3_l3_f27  ),
        .PROP(PROP_c15_3_l3_f27));
    
    assign C0_c15_3_l3_f27 = layer3_col0[139:135];
    assign C1_c15_3_l3_f27 = layer3_col1[27];
    
    assign layer4_col0[27] = O_c15_3_l3_f27[0];
    assign layer4_col1[27] = O_c15_3_l3_f27[1];
    assign layer4_col2[27] = O_c15_3_l3_f27[2];
    
    // GPC28 in layer3: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f28(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f28  ),
        .C1  (C1_c15_3_l3_f28  ),
        .CLA (CLA_c15_3_l3_f28 ),
        .O   (O_c15_3_l3_f28   ),
        .CY  (CY_c15_3_l3_f28  ),
        .PROP(PROP_c15_3_l3_f28));
    
    assign C0_c15_3_l3_f28 = layer3_col0[144:140];
    assign C1_c15_3_l3_f28 = layer3_col1[28];
    
    assign layer4_col0[28] = O_c15_3_l3_f28[0];
    assign layer4_col1[28] = O_c15_3_l3_f28[1];
    assign layer4_col2[28] = O_c15_3_l3_f28[2];
    
    // GPC29 in layer3: (1,5 : 3] at column 2
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f29(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f29  ),
        .C1  (C1_c15_3_l3_f29  ),
        .CLA (CLA_c15_3_l3_f29 ),
        .O   (O_c15_3_l3_f29   ),
        .CY  (CY_c15_3_l3_f29  ),
        .PROP(PROP_c15_3_l3_f29));
    
    assign C0_c15_3_l3_f29 = layer3_col2[4:0];
    assign C1_c15_3_l3_f29 = layer3_col3[0];
    
    assign layer4_col2[29] = O_c15_3_l3_f29[0];
    assign layer4_col3[0]  = O_c15_3_l3_f29[1];
    assign layer4_col4[0]  = O_c15_3_l3_f29[2];
    
    // GPC30 in layer3: (1,5 : 3] at column 2
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f30(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f30  ),
        .C1  (C1_c15_3_l3_f30  ),
        .CLA (CLA_c15_3_l3_f30 ),
        .O   (O_c15_3_l3_f30   ),
        .CY  (CY_c15_3_l3_f30  ),
        .PROP(PROP_c15_3_l3_f30));
    
    assign C0_c15_3_l3_f30 = layer3_col2[9:5];
    assign C1_c15_3_l3_f30 = layer3_col3[1];
    
    assign layer4_col2[30] = O_c15_3_l3_f30[0];
    assign layer4_col3[1]  = O_c15_3_l3_f30[1];
    assign layer4_col4[1]  = O_c15_3_l3_f30[2];
    
    // GPC31 in layer3: (1,5 : 3] at column 2
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l3_f31(
        .clk (clk              ),
        .C0  (C0_c15_3_l3_f31  ),
        .C1  (C1_c15_3_l3_f31  ),
        .CLA (CLA_c15_3_l3_f31 ),
        .O   (O_c15_3_l3_f31   ),
        .CY  (CY_c15_3_l3_f31  ),
        .PROP(PROP_c15_3_l3_f31));
    
    assign C0_c15_3_l3_f31 = layer3_col2[14:10];
    assign C1_c15_3_l3_f31 = layer3_col3[2];
    
    assign layer4_col2[31] = O_c15_3_l3_f31[0];
    assign layer4_col3[2]  = O_c15_3_l3_f31[1];
    assign layer4_col4[2]  = O_c15_3_l3_f31[2];
    
    // GPC32 in layer3: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f32(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l3_f32   ),
        .C1   (C1_c517_451_l3_f32   ),
        .CLA  (CLA_c517_451_l3_f32  ),
        .O0   (O0_c517_451_l3_f32   ),
        .O1   (O1_c517_451_l3_f32   ),
        .O2   (O2_c517_451_l3_f32   ),
        .CY0  (CY0_c517_451_l3_f32  ),
        .PROP0(PROP0_c517_451_l3_f32),
        .CY1  (CY1_c517_451_l3_f32  ),
        .PROP1(PROP1_c517_451_l3_f32));
    
    assign C0_c517_451_l3_f32 = layer3_col2[31:15];
    assign C1_c517_451_l3_f32 = layer3_col3[7:3];
    
    assign layer4_col2[32]  = O0_c517_451_l3_f32;
    assign layer4_col3[7:3] = O1_c517_451_l3_f32;
    assign layer4_col4[6:3] = O2_c517_451_l3_f32;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f32_inst0 (
        .COUTB(COUT_LA_l3_f32[0]),
        .COUTD(COUT_LA_l3_f32[1]),
        .COUTF(COUT_LA_l3_f32[2]),
        .COUTH(COUT_LA_l3_f32[3]),
        .CIN  (CIN_LA_l3_f32    ),
        .CYA  (CY_LA_l3_f32[0]  ),
        .CYB  (CY_LA_l3_f32[1]  ),
        .CYC  (CY_LA_l3_f32[2]  ),
        .CYD  (CY_LA_l3_f32[3]  ),
        .CYE  (CY_LA_l3_f32[4]  ),
        .CYF  (CY_LA_l3_f32[5]  ),
        .CYG  (CY_LA_l3_f32[6]  ),
        .CYH  (CY_LA_l3_f32[7]  ),
        .PROPA(PROP_LA_l3_f32[0]),
        .PROPB(PROP_LA_l3_f32[1]),
        .PROPC(PROP_LA_l3_f32[2]),
        .PROPD(PROP_LA_l3_f32[3]),
        .PROPE(PROP_LA_l3_f32[4]),
        .PROPF(PROP_LA_l3_f32[5]),
        .PROPG(PROP_LA_l3_f32[6]),
        .PROPH(PROP_LA_l3_f32[7]));

    assign CLA_c517_451_l3_f32[0] = COUT_LA_l3_f32[0];
    assign CLA_c517_451_l3_f32[1] = COUT_LA_l3_f32[2];
    assign CIN_LA_l3_f32          = C0_c517_451_l3_f32[8];
    assign CY_LA_l3_f32[3:0]      = CY0_c517_451_l3_f32;
    assign CY_LA_l3_f32[7:4]      = CY1_c517_451_l3_f32;
    assign PROP_LA_l3_f32[3:0]    = PROP0_c517_451_l3_f32;
    assign PROP_LA_l3_f32[7:4]    = PROP1_c517_451_l3_f32;
    
    // GPC33 in layer3: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l3_f33(
        .clk  (clk                  ),
        .C0   (C0_c517_451_l3_f33   ),
        .C1   (C1_c517_451_l3_f33   ),
        .CLA  (CLA_c517_451_l3_f33  ),
        .O0   (O0_c517_451_l3_f33   ),
        .O1   (O1_c517_451_l3_f33   ),
        .O2   (O2_c517_451_l3_f33   ),
        .CY0  (CY0_c517_451_l3_f33  ),
        .PROP0(PROP0_c517_451_l3_f33),
        .CY1  (CY1_c517_451_l3_f33  ),
        .PROP1(PROP1_c517_451_l3_f33));
    
    assign C0_c517_451_l3_f33 = layer3_col2[48:32];
    assign C1_c517_451_l3_f33 = layer3_col3[12:8];
    
    assign layer4_col2[33]   = O0_c517_451_l3_f33;
    assign layer4_col3[12:8] = O1_c517_451_l3_f33;
    assign layer4_col4[10:7] = O2_c517_451_l3_f33;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_f33_inst0 (
        .COUTB(COUT_LA_l3_f33[0]),
        .COUTD(COUT_LA_l3_f33[1]),
        .COUTF(COUT_LA_l3_f33[2]),
        .COUTH(COUT_LA_l3_f33[3]),
        .CIN  (CIN_LA_l3_f33    ),
        .CYA  (CY_LA_l3_f33[0]  ),
        .CYB  (CY_LA_l3_f33[1]  ),
        .CYC  (CY_LA_l3_f33[2]  ),
        .CYD  (CY_LA_l3_f33[3]  ),
        .CYE  (CY_LA_l3_f33[4]  ),
        .CYF  (CY_LA_l3_f33[5]  ),
        .CYG  (CY_LA_l3_f33[6]  ),
        .CYH  (CY_LA_l3_f33[7]  ),
        .PROPA(PROP_LA_l3_f33[0]),
        .PROPB(PROP_LA_l3_f33[1]),
        .PROPC(PROP_LA_l3_f33[2]),
        .PROPD(PROP_LA_l3_f33[3]),
        .PROPE(PROP_LA_l3_f33[4]),
        .PROPF(PROP_LA_l3_f33[5]),
        .PROPG(PROP_LA_l3_f33[6]),
        .PROPH(PROP_LA_l3_f33[7]));

    assign CLA_c517_451_l3_f33[0] = COUT_LA_l3_f33[0];
    assign CLA_c517_451_l3_f33[1] = COUT_LA_l3_f33[2];
    assign CIN_LA_l3_f33          = C0_c517_451_l3_f33[8];
    assign CY_LA_l3_f33[3:0]      = CY0_c517_451_l3_f33;
    assign CY_LA_l3_f33[7:4]      = CY1_c517_451_l3_f33;
    assign PROP_LA_l3_f33[3:0]    = PROP0_c517_451_l3_f33;
    assign PROP_LA_l3_f33[7:4]    = PROP1_c517_451_l3_f33;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst0 (
        .COUTB(COUT_LA_l3_floating_placement[0]),
        .COUTD(COUT_LA_l3_floating_placement[1]),
        .COUTF(COUT_LA_l3_floating_placement[2]),
        .COUTH(COUT_LA_l3_floating_placement[3]),
        .CIN  (CIN_LA_l3_floating_placement[0] ),
        .CYA  (CY_LA_l3_floating_placement[0]  ),
        .CYB  (CY_LA_l3_floating_placement[1]  ),
        .CYC  (CY_LA_l3_floating_placement[2]  ),
        .CYD  (CY_LA_l3_floating_placement[3]  ),
        .CYE  (CY_LA_l3_floating_placement[4]  ),
        .CYF  (CY_LA_l3_floating_placement[5]  ),
        .CYG  (CY_LA_l3_floating_placement[6]  ),
        .CYH  (CY_LA_l3_floating_placement[7]  ),
        .PROPA(PROP_LA_l3_floating_placement[0]),
        .PROPB(PROP_LA_l3_floating_placement[1]),
        .PROPC(PROP_LA_l3_floating_placement[2]),
        .PROPD(PROP_LA_l3_floating_placement[3]),
        .PROPE(PROP_LA_l3_floating_placement[4]),
        .PROPF(PROP_LA_l3_floating_placement[5]),
        .PROPG(PROP_LA_l3_floating_placement[6]),
        .PROPH(PROP_LA_l3_floating_placement[7]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst1 (
        .COUTB(COUT_LA_l3_floating_placement[4] ),
        .COUTD(COUT_LA_l3_floating_placement[5] ),
        .COUTF(COUT_LA_l3_floating_placement[6] ),
        .COUTH(COUT_LA_l3_floating_placement[7] ),
        .CIN  (CIN_LA_l3_floating_placement[1]  ),
        .CYA  (CY_LA_l3_floating_placement[8]   ),
        .CYB  (CY_LA_l3_floating_placement[9]   ),
        .CYC  (CY_LA_l3_floating_placement[10]  ),
        .CYD  (CY_LA_l3_floating_placement[11]  ),
        .CYE  (CY_LA_l3_floating_placement[12]  ),
        .CYF  (CY_LA_l3_floating_placement[13]  ),
        .CYG  (CY_LA_l3_floating_placement[14]  ),
        .CYH  (CY_LA_l3_floating_placement[15]  ),
        .PROPA(PROP_LA_l3_floating_placement[8] ),
        .PROPB(PROP_LA_l3_floating_placement[9] ),
        .PROPC(PROP_LA_l3_floating_placement[10]),
        .PROPD(PROP_LA_l3_floating_placement[11]),
        .PROPE(PROP_LA_l3_floating_placement[12]),
        .PROPF(PROP_LA_l3_floating_placement[13]),
        .PROPG(PROP_LA_l3_floating_placement[14]),
        .PROPH(PROP_LA_l3_floating_placement[15]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst2 (
        .COUTB(COUT_LA_l3_floating_placement[8] ),
        .COUTD(COUT_LA_l3_floating_placement[9] ),
        .COUTF(COUT_LA_l3_floating_placement[10]),
        .COUTH(COUT_LA_l3_floating_placement[11]),
        .CIN  (CIN_LA_l3_floating_placement[2]  ),
        .CYA  (CY_LA_l3_floating_placement[16]  ),
        .CYB  (CY_LA_l3_floating_placement[17]  ),
        .CYC  (CY_LA_l3_floating_placement[18]  ),
        .CYD  (CY_LA_l3_floating_placement[19]  ),
        .CYE  (CY_LA_l3_floating_placement[20]  ),
        .CYF  (CY_LA_l3_floating_placement[21]  ),
        .CYG  (CY_LA_l3_floating_placement[22]  ),
        .CYH  (CY_LA_l3_floating_placement[23]  ),
        .PROPA(PROP_LA_l3_floating_placement[16]),
        .PROPB(PROP_LA_l3_floating_placement[17]),
        .PROPC(PROP_LA_l3_floating_placement[18]),
        .PROPD(PROP_LA_l3_floating_placement[19]),
        .PROPE(PROP_LA_l3_floating_placement[20]),
        .PROPF(PROP_LA_l3_floating_placement[21]),
        .PROPG(PROP_LA_l3_floating_placement[22]),
        .PROPH(PROP_LA_l3_floating_placement[23]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst3 (
        .COUTB(COUT_LA_l3_floating_placement[12]),
        .COUTD(COUT_LA_l3_floating_placement[13]),
        .COUTF(COUT_LA_l3_floating_placement[14]),
        .COUTH(COUT_LA_l3_floating_placement[15]),
        .CIN  (CIN_LA_l3_floating_placement[3]  ),
        .CYA  (CY_LA_l3_floating_placement[24]  ),
        .CYB  (CY_LA_l3_floating_placement[25]  ),
        .CYC  (CY_LA_l3_floating_placement[26]  ),
        .CYD  (CY_LA_l3_floating_placement[27]  ),
        .CYE  (CY_LA_l3_floating_placement[28]  ),
        .CYF  (CY_LA_l3_floating_placement[29]  ),
        .CYG  (CY_LA_l3_floating_placement[30]  ),
        .CYH  (CY_LA_l3_floating_placement[31]  ),
        .PROPA(PROP_LA_l3_floating_placement[24]),
        .PROPB(PROP_LA_l3_floating_placement[25]),
        .PROPC(PROP_LA_l3_floating_placement[26]),
        .PROPD(PROP_LA_l3_floating_placement[27]),
        .PROPE(PROP_LA_l3_floating_placement[28]),
        .PROPF(PROP_LA_l3_floating_placement[29]),
        .PROPG(PROP_LA_l3_floating_placement[30]),
        .PROPH(PROP_LA_l3_floating_placement[31]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst4 (
        .COUTB(COUT_LA_l3_floating_placement[16]),
        .COUTD(COUT_LA_l3_floating_placement[17]),
        .COUTF(COUT_LA_l3_floating_placement[18]),
        .COUTH(COUT_LA_l3_floating_placement[19]),
        .CIN  (CIN_LA_l3_floating_placement[4]  ),
        .CYA  (CY_LA_l3_floating_placement[32]  ),
        .CYB  (CY_LA_l3_floating_placement[33]  ),
        .CYC  (CY_LA_l3_floating_placement[34]  ),
        .CYD  (CY_LA_l3_floating_placement[35]  ),
        .CYE  (CY_LA_l3_floating_placement[36]  ),
        .CYF  (CY_LA_l3_floating_placement[37]  ),
        .CYG  (CY_LA_l3_floating_placement[38]  ),
        .CYH  (CY_LA_l3_floating_placement[39]  ),
        .PROPA(PROP_LA_l3_floating_placement[32]),
        .PROPB(PROP_LA_l3_floating_placement[33]),
        .PROPC(PROP_LA_l3_floating_placement[34]),
        .PROPD(PROP_LA_l3_floating_placement[35]),
        .PROPE(PROP_LA_l3_floating_placement[36]),
        .PROPF(PROP_LA_l3_floating_placement[37]),
        .PROPG(PROP_LA_l3_floating_placement[38]),
        .PROPH(PROP_LA_l3_floating_placement[39]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst5 (
        .COUTB(COUT_LA_l3_floating_placement[20]),
        .COUTD(COUT_LA_l3_floating_placement[21]),
        .COUTF(COUT_LA_l3_floating_placement[22]),
        .COUTH(COUT_LA_l3_floating_placement[23]),
        .CIN  (CIN_LA_l3_floating_placement[5]  ),
        .CYA  (CY_LA_l3_floating_placement[40]  ),
        .CYB  (CY_LA_l3_floating_placement[41]  ),
        .CYC  (CY_LA_l3_floating_placement[42]  ),
        .CYD  (CY_LA_l3_floating_placement[43]  ),
        .CYE  (CY_LA_l3_floating_placement[44]  ),
        .CYF  (CY_LA_l3_floating_placement[45]  ),
        .CYG  (CY_LA_l3_floating_placement[46]  ),
        .CYH  (CY_LA_l3_floating_placement[47]  ),
        .PROPA(PROP_LA_l3_floating_placement[40]),
        .PROPB(PROP_LA_l3_floating_placement[41]),
        .PROPC(PROP_LA_l3_floating_placement[42]),
        .PROPD(PROP_LA_l3_floating_placement[43]),
        .PROPE(PROP_LA_l3_floating_placement[44]),
        .PROPF(PROP_LA_l3_floating_placement[45]),
        .PROPG(PROP_LA_l3_floating_placement[46]),
        .PROPH(PROP_LA_l3_floating_placement[47]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst6 (
        .COUTB(COUT_LA_l3_floating_placement[24]),
        .COUTD(COUT_LA_l3_floating_placement[25]),
        .COUTF(COUT_LA_l3_floating_placement[26]),
        .COUTH(COUT_LA_l3_floating_placement[27]),
        .CIN  (CIN_LA_l3_floating_placement[6]  ),
        .CYA  (CY_LA_l3_floating_placement[48]  ),
        .CYB  (CY_LA_l3_floating_placement[49]  ),
        .CYC  (CY_LA_l3_floating_placement[50]  ),
        .CYD  (CY_LA_l3_floating_placement[51]  ),
        .CYE  (CY_LA_l3_floating_placement[52]  ),
        .CYF  (CY_LA_l3_floating_placement[53]  ),
        .CYG  (CY_LA_l3_floating_placement[54]  ),
        .CYH  (CY_LA_l3_floating_placement[55]  ),
        .PROPA(PROP_LA_l3_floating_placement[48]),
        .PROPB(PROP_LA_l3_floating_placement[49]),
        .PROPC(PROP_LA_l3_floating_placement[50]),
        .PROPD(PROP_LA_l3_floating_placement[51]),
        .PROPE(PROP_LA_l3_floating_placement[52]),
        .PROPF(PROP_LA_l3_floating_placement[53]),
        .PROPG(PROP_LA_l3_floating_placement[54]),
        .PROPH(PROP_LA_l3_floating_placement[55]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l3_floating_placement_inst7 (
        .COUTB(COUT_LA_l3_floating_placement[28]),
        .COUTD(COUT_LA_l3_floating_placement[29]),
        .COUTF(COUT_LA_l3_floating_placement[30]),
        .COUTH(COUT_LA_l3_floating_placement[31]),
        .CIN  (CIN_LA_l3_floating_placement[7]  ),
        .CYA  (CY_LA_l3_floating_placement[56]  ),
        .CYB  (CY_LA_l3_floating_placement[57]  ),
        .CYC  (CY_LA_l3_floating_placement[58]  ),
        .CYD  (CY_LA_l3_floating_placement[59]  ),
        .CYE  (CY_LA_l3_floating_placement[60]  ),
        .CYF  (CY_LA_l3_floating_placement[61]  ),
        .CYG  (CY_LA_l3_floating_placement[62]  ),
        .CYH  (CY_LA_l3_floating_placement[63]  ),
        .PROPA(PROP_LA_l3_floating_placement[56]),
        .PROPB(PROP_LA_l3_floating_placement[57]),
        .PROPC(PROP_LA_l3_floating_placement[58]),
        .PROPD(PROP_LA_l3_floating_placement[59]),
        .PROPE(PROP_LA_l3_floating_placement[60]),
        .PROPF(PROP_LA_l3_floating_placement[61]),
        .PROPG(PROP_LA_l3_floating_placement[62]),
        .PROPH(PROP_LA_l3_floating_placement[63]));

    assign CY_LA_l3_floating_placement[1:0]   = CY_c15_3_l3_f0;
    assign PROP_LA_l3_floating_placement[1:0] = PROP_c15_3_l3_f0;
    assign CIN_LA_l3_floating_placement[0] = C0_c15_3_l3_f0[4];
    
    assign CY_LA_l3_floating_placement[3:2]   = CY_c15_3_l3_f1;
    assign PROP_LA_l3_floating_placement[3:2] = PROP_c15_3_l3_f1;
    
    assign CY_LA_l3_floating_placement[5:4]   = CY_c15_3_l3_f2;
    assign PROP_LA_l3_floating_placement[5:4] = PROP_c15_3_l3_f2;
    
    assign CY_LA_l3_floating_placement[7:6]   = CY_c15_3_l3_f3;
    assign PROP_LA_l3_floating_placement[7:6] = PROP_c15_3_l3_f3;
    
    assign CY_LA_l3_floating_placement[9:8]   = CY_c15_3_l3_f4;
    assign PROP_LA_l3_floating_placement[9:8] = PROP_c15_3_l3_f4;
    assign CIN_LA_l3_floating_placement[1] = C0_c15_3_l3_f4[4];
    
    assign CY_LA_l3_floating_placement[11:10]   = CY_c15_3_l3_f5;
    assign PROP_LA_l3_floating_placement[11:10] = PROP_c15_3_l3_f5;
    
    assign CY_LA_l3_floating_placement[13:12]   = CY_c15_3_l3_f6;
    assign PROP_LA_l3_floating_placement[13:12] = PROP_c15_3_l3_f6;
    
    assign CY_LA_l3_floating_placement[15:14]   = CY_c15_3_l3_f7;
    assign PROP_LA_l3_floating_placement[15:14] = PROP_c15_3_l3_f7;
    
    assign CY_LA_l3_floating_placement[17:16]   = CY_c15_3_l3_f8;
    assign PROP_LA_l3_floating_placement[17:16] = PROP_c15_3_l3_f8;
    assign CIN_LA_l3_floating_placement[2] = C0_c15_3_l3_f8[4];
    
    assign CY_LA_l3_floating_placement[19:18]   = CY_c15_3_l3_f9;
    assign PROP_LA_l3_floating_placement[19:18] = PROP_c15_3_l3_f9;
    
    assign CY_LA_l3_floating_placement[21:20]   = CY_c15_3_l3_f10;
    assign PROP_LA_l3_floating_placement[21:20] = PROP_c15_3_l3_f10;
    
    assign CY_LA_l3_floating_placement[23:22]   = CY_c15_3_l3_f11;
    assign PROP_LA_l3_floating_placement[23:22] = PROP_c15_3_l3_f11;
    
    assign CY_LA_l3_floating_placement[25:24]   = CY_c15_3_l3_f12;
    assign PROP_LA_l3_floating_placement[25:24] = PROP_c15_3_l3_f12;
    assign CIN_LA_l3_floating_placement[3] = C0_c15_3_l3_f12[4];
    
    assign CY_LA_l3_floating_placement[27:26]   = CY_c15_3_l3_f13;
    assign PROP_LA_l3_floating_placement[27:26] = PROP_c15_3_l3_f13;
    
    assign CY_LA_l3_floating_placement[29:28]   = CY_c15_3_l3_f14;
    assign PROP_LA_l3_floating_placement[29:28] = PROP_c15_3_l3_f14;
    
    assign CY_LA_l3_floating_placement[31:30]   = CY_c15_3_l3_f15;
    assign PROP_LA_l3_floating_placement[31:30] = PROP_c15_3_l3_f15;
    
    assign CY_LA_l3_floating_placement[33:32]   = CY_c15_3_l3_f16;
    assign PROP_LA_l3_floating_placement[33:32] = PROP_c15_3_l3_f16;
    assign CIN_LA_l3_floating_placement[4] = C0_c15_3_l3_f16[4];
    
    assign CY_LA_l3_floating_placement[35:34]   = CY_c15_3_l3_f17;
    assign PROP_LA_l3_floating_placement[35:34] = PROP_c15_3_l3_f17;
    
    assign CY_LA_l3_floating_placement[37:36]   = CY_c15_3_l3_f18;
    assign PROP_LA_l3_floating_placement[37:36] = PROP_c15_3_l3_f18;
    
    assign CY_LA_l3_floating_placement[39:38]   = CY_c15_3_l3_f19;
    assign PROP_LA_l3_floating_placement[39:38] = PROP_c15_3_l3_f19;
    
    assign CY_LA_l3_floating_placement[41:40]   = CY_c15_3_l3_f20;
    assign PROP_LA_l3_floating_placement[41:40] = PROP_c15_3_l3_f20;
    assign CIN_LA_l3_floating_placement[5] = C0_c15_3_l3_f20[4];
    
    assign CY_LA_l3_floating_placement[43:42]   = CY_c15_3_l3_f21;
    assign PROP_LA_l3_floating_placement[43:42] = PROP_c15_3_l3_f21;
    
    assign CY_LA_l3_floating_placement[45:44]   = CY_c15_3_l3_f22;
    assign PROP_LA_l3_floating_placement[45:44] = PROP_c15_3_l3_f22;
    
    assign CY_LA_l3_floating_placement[47:46]   = CY_c15_3_l3_f23;
    assign PROP_LA_l3_floating_placement[47:46] = PROP_c15_3_l3_f23;
    
    assign CY_LA_l3_floating_placement[49:48]   = CY_c15_3_l3_f24;
    assign PROP_LA_l3_floating_placement[49:48] = PROP_c15_3_l3_f24;
    assign CIN_LA_l3_floating_placement[6] = C0_c15_3_l3_f24[4];
    
    assign CY_LA_l3_floating_placement[51:50]   = CY_c15_3_l3_f25;
    assign PROP_LA_l3_floating_placement[51:50] = PROP_c15_3_l3_f25;
    
    assign CY_LA_l3_floating_placement[53:52]   = CY_c15_3_l3_f26;
    assign PROP_LA_l3_floating_placement[53:52] = PROP_c15_3_l3_f26;
    
    assign CY_LA_l3_floating_placement[55:54]   = CY_c15_3_l3_f27;
    assign PROP_LA_l3_floating_placement[55:54] = PROP_c15_3_l3_f27;
    
    assign CY_LA_l3_floating_placement[57:56]   = CY_c15_3_l3_f28;
    assign PROP_LA_l3_floating_placement[57:56] = PROP_c15_3_l3_f28;
    assign CIN_LA_l3_floating_placement[7] = C0_c15_3_l3_f28[4];
    
    assign CY_LA_l3_floating_placement[59:58]   = CY_c15_3_l3_f29;
    assign PROP_LA_l3_floating_placement[59:58] = PROP_c15_3_l3_f29;
    
    assign CY_LA_l3_floating_placement[61:60]   = CY_c15_3_l3_f30;
    assign PROP_LA_l3_floating_placement[61:60] = PROP_c15_3_l3_f30;
    
    assign CY_LA_l3_floating_placement[63:62]   = CY_c15_3_l3_f31;
    assign PROP_LA_l3_floating_placement[63:62] = PROP_c15_3_l3_f31;
    
    assign layer4_col0[29] = layer3_col0[145];
    assign layer4_col0[30] = layer3_col0[146];
    assign layer4_col0[31] = layer3_col0[147];
    assign layer4_col0[32] = layer3_col0[148];
    assign layer4_col0[33] = layer3_col0[149];
    assign layer4_col1[29] = layer3_col1[29];
    assign layer4_col1[30] = layer3_col1[30];
    // ------------------------------ LAYER 4 ------------------------------
    // GPC0 in layer4: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l4_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l4_f0  ),
        .C1  (C1_c15_3_l4_f0  ),
        .CLA (CLA_c15_3_l4_f0 ),
        .O   (O_c15_3_l4_f0   ),
        .CY  (CY_c15_3_l4_f0  ),
        .PROP(PROP_c15_3_l4_f0));
    
    assign C0_c15_3_l4_f0 = layer4_col0[4:0];
    assign C1_c15_3_l4_f0 = layer4_col1[0];
    
    assign layer5_col0[0] = O_c15_3_l4_f0[0];
    assign layer5_col1[0] = O_c15_3_l4_f0[1];
    assign layer5_col2[0] = O_c15_3_l4_f0[2];
    
    // GPC1 in layer4: (5,17 : 4,5,1) at column 0
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l4_f1(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l4_f1   ),
        .C1   (C1_c517_451_l4_f1   ),
        .CLA  (CLA_c517_451_l4_f1  ),
        .O0   (O0_c517_451_l4_f1   ),
        .O1   (O1_c517_451_l4_f1   ),
        .O2   (O2_c517_451_l4_f1   ),
        .CY0  (CY0_c517_451_l4_f1  ),
        .PROP0(PROP0_c517_451_l4_f1),
        .CY1  (CY1_c517_451_l4_f1  ),
        .PROP1(PROP1_c517_451_l4_f1));
    
    assign C0_c517_451_l4_f1 = layer4_col0[21:5];
    assign C1_c517_451_l4_f1 = layer4_col1[5:1];
    
    assign layer5_col0[1]   = O0_c517_451_l4_f1;
    assign layer5_col1[5:1] = O1_c517_451_l4_f1;
    assign layer5_col2[4:1] = O2_c517_451_l4_f1;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_f1_inst0 (
        .COUTB(COUT_LA_l4_f1[0]),
        .COUTD(COUT_LA_l4_f1[1]),
        .COUTF(COUT_LA_l4_f1[2]),
        .COUTH(COUT_LA_l4_f1[3]),
        .CIN  (CIN_LA_l4_f1    ),
        .CYA  (CY_LA_l4_f1[0]  ),
        .CYB  (CY_LA_l4_f1[1]  ),
        .CYC  (CY_LA_l4_f1[2]  ),
        .CYD  (CY_LA_l4_f1[3]  ),
        .CYE  (CY_LA_l4_f1[4]  ),
        .CYF  (CY_LA_l4_f1[5]  ),
        .CYG  (CY_LA_l4_f1[6]  ),
        .CYH  (CY_LA_l4_f1[7]  ),
        .PROPA(PROP_LA_l4_f1[0]),
        .PROPB(PROP_LA_l4_f1[1]),
        .PROPC(PROP_LA_l4_f1[2]),
        .PROPD(PROP_LA_l4_f1[3]),
        .PROPE(PROP_LA_l4_f1[4]),
        .PROPF(PROP_LA_l4_f1[5]),
        .PROPG(PROP_LA_l4_f1[6]),
        .PROPH(PROP_LA_l4_f1[7]));

    assign CLA_c517_451_l4_f1[0] = COUT_LA_l4_f1[0];
    assign CLA_c517_451_l4_f1[1] = COUT_LA_l4_f1[2];
    assign CIN_LA_l4_f1          = C0_c517_451_l4_f1[8];
    assign CY_LA_l4_f1[3:0]      = CY0_c517_451_l4_f1;
    assign CY_LA_l4_f1[7:4]      = CY1_c517_451_l4_f1;
    assign PROP_LA_l4_f1[3:0]    = PROP0_c517_451_l4_f1;
    assign PROP_LA_l4_f1[7:4]    = PROP1_c517_451_l4_f1;
    
    // GPC2 in layer4: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l4_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l4_f2  ),
        .C1  (C1_c15_3_l4_f2  ),
        .CLA (CLA_c15_3_l4_f2 ),
        .O   (O_c15_3_l4_f2   ),
        .CY  (CY_c15_3_l4_f2  ),
        .PROP(PROP_c15_3_l4_f2));
    
    assign C0_c15_3_l4_f2 = layer4_col1[10:6];
    assign C1_c15_3_l4_f2 = layer4_col2[0];
    
    assign layer5_col1[6] = O_c15_3_l4_f2[0];
    assign layer5_col2[5] = O_c15_3_l4_f2[1];
    assign layer5_col3[0] = O_c15_3_l4_f2[2];
    
    // GPC3 in layer4: (2,2,3 : 4] at column 1
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l4_f3(
        .clk (clk              ),
        .C0  (C0_c223_4_l4_f3  ),
        .C1  (C1_c223_4_l4_f3  ),
        .C2  (C2_c223_4_l4_f3  ),
        .CLA (CLA_c223_4_l4_f3 ),
        .O   (O_c223_4_l4_f3   ),
        .CY  (CY_c223_4_l4_f3  ),
        .PROP(PROP_c223_4_l4_f3));
    
    assign C0_c223_4_l4_f3 = layer4_col1[13:11];
    assign C1_c223_4_l4_f3 = layer4_col2[2:1];
    assign C2_c223_4_l4_f3 = layer4_col3[1:0];
    
    assign layer5_col1[7] = O_c223_4_l4_f3[0];
    assign layer5_col2[6] = O_c223_4_l4_f3[1];
    assign layer5_col3[1] = O_c223_4_l4_f3[2];
    assign layer5_col4[0] = O_c223_4_l4_f3[3];
    
    // GPC4 in layer4: (5,17 : 4,5,1) at column 1
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l4_f4(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l4_f4   ),
        .C1   (C1_c517_451_l4_f4   ),
        .CLA  (CLA_c517_451_l4_f4  ),
        .O0   (O0_c517_451_l4_f4   ),
        .O1   (O1_c517_451_l4_f4   ),
        .O2   (O2_c517_451_l4_f4   ),
        .CY0  (CY0_c517_451_l4_f4  ),
        .PROP0(PROP0_c517_451_l4_f4),
        .CY1  (CY1_c517_451_l4_f4  ),
        .PROP1(PROP1_c517_451_l4_f4));
    
    assign C0_c517_451_l4_f4 = layer4_col1[30:14];
    assign C1_c517_451_l4_f4 = layer4_col2[7:3];
    
    assign layer5_col1[8]    = O0_c517_451_l4_f4;
    assign layer5_col2[11:7] = O1_c517_451_l4_f4;
    assign layer5_col3[5:2]  = O2_c517_451_l4_f4;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_f4_inst0 (
        .COUTB(COUT_LA_l4_f4[0]),
        .COUTD(COUT_LA_l4_f4[1]),
        .COUTF(COUT_LA_l4_f4[2]),
        .COUTH(COUT_LA_l4_f4[3]),
        .CIN  (CIN_LA_l4_f4    ),
        .CYA  (CY_LA_l4_f4[0]  ),
        .CYB  (CY_LA_l4_f4[1]  ),
        .CYC  (CY_LA_l4_f4[2]  ),
        .CYD  (CY_LA_l4_f4[3]  ),
        .CYE  (CY_LA_l4_f4[4]  ),
        .CYF  (CY_LA_l4_f4[5]  ),
        .CYG  (CY_LA_l4_f4[6]  ),
        .CYH  (CY_LA_l4_f4[7]  ),
        .PROPA(PROP_LA_l4_f4[0]),
        .PROPB(PROP_LA_l4_f4[1]),
        .PROPC(PROP_LA_l4_f4[2]),
        .PROPD(PROP_LA_l4_f4[3]),
        .PROPE(PROP_LA_l4_f4[4]),
        .PROPF(PROP_LA_l4_f4[5]),
        .PROPG(PROP_LA_l4_f4[6]),
        .PROPH(PROP_LA_l4_f4[7]));

    assign CLA_c517_451_l4_f4[0] = COUT_LA_l4_f4[0];
    assign CLA_c517_451_l4_f4[1] = COUT_LA_l4_f4[2];
    assign CIN_LA_l4_f4          = C0_c517_451_l4_f4[8];
    assign CY_LA_l4_f4[3:0]      = CY0_c517_451_l4_f4;
    assign CY_LA_l4_f4[7:4]      = CY1_c517_451_l4_f4;
    assign PROP_LA_l4_f4[3:0]    = PROP0_c517_451_l4_f4;
    assign PROP_LA_l4_f4[7:4]    = PROP1_c517_451_l4_f4;
    
    // GPC5 in layer4: (2,2,3 : 4] at column 2
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l4_f5(
        .clk (clk              ),
        .C0  (C0_c223_4_l4_f5  ),
        .C1  (C1_c223_4_l4_f5  ),
        .C2  (C2_c223_4_l4_f5  ),
        .CLA (CLA_c223_4_l4_f5 ),
        .O   (O_c223_4_l4_f5   ),
        .CY  (CY_c223_4_l4_f5  ),
        .PROP(PROP_c223_4_l4_f5));
    
    assign C0_c223_4_l4_f5 = layer4_col2[10:8];
    assign C1_c223_4_l4_f5 = layer4_col3[3:2];
    assign C2_c223_4_l4_f5 = layer4_col4[1:0];
    
    assign layer5_col2[12] = O_c223_4_l4_f5[0];
    assign layer5_col3[6]  = O_c223_4_l4_f5[1];
    assign layer5_col4[1]  = O_c223_4_l4_f5[2];
    assign layer5_col5[0]  = O_c223_4_l4_f5[3];
    
    // GPC6 in layer4: (2,2,3 : 4] at column 2
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l4_f6(
        .clk (clk              ),
        .C0  (C0_c223_4_l4_f6  ),
        .C1  (C1_c223_4_l4_f6  ),
        .C2  (C2_c223_4_l4_f6  ),
        .CLA (CLA_c223_4_l4_f6 ),
        .O   (O_c223_4_l4_f6   ),
        .CY  (CY_c223_4_l4_f6  ),
        .PROP(PROP_c223_4_l4_f6));
    
    assign C0_c223_4_l4_f6 = layer4_col2[13:11];
    assign C1_c223_4_l4_f6 = layer4_col3[5:4];
    assign C2_c223_4_l4_f6 = layer4_col4[3:2];
    
    assign layer5_col2[13] = O_c223_4_l4_f6[0];
    assign layer5_col3[7]  = O_c223_4_l4_f6[1];
    assign layer5_col4[2]  = O_c223_4_l4_f6[2];
    assign layer5_col5[1]  = O_c223_4_l4_f6[3];
    
    // GPC7 in layer4: (2,2,3 : 4] at column 2
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l4_f7(
        .clk (clk              ),
        .C0  (C0_c223_4_l4_f7  ),
        .C1  (C1_c223_4_l4_f7  ),
        .C2  (C2_c223_4_l4_f7  ),
        .CLA (CLA_c223_4_l4_f7 ),
        .O   (O_c223_4_l4_f7   ),
        .CY  (CY_c223_4_l4_f7  ),
        .PROP(PROP_c223_4_l4_f7));
    
    assign C0_c223_4_l4_f7 = layer4_col2[16:14];
    assign C1_c223_4_l4_f7 = layer4_col3[7:6];
    assign C2_c223_4_l4_f7 = layer4_col4[5:4];
    
    assign layer5_col2[14] = O_c223_4_l4_f7[0];
    assign layer5_col3[8]  = O_c223_4_l4_f7[1];
    assign layer5_col4[3]  = O_c223_4_l4_f7[2];
    assign layer5_col5[2]  = O_c223_4_l4_f7[3];
    
    // GPC8 in layer4: (5,17 : 4,5,1) at column 2
    
    c517_451 #(.OUTREG("FALSE"),
               .LEAVEC("FALSE"))
    c517_451_l4_f8(
        .clk  (clk                 ),
        .C0   (C0_c517_451_l4_f8   ),
        .C1   (C1_c517_451_l4_f8   ),
        .CLA  (CLA_c517_451_l4_f8  ),
        .O0   (O0_c517_451_l4_f8   ),
        .O1   (O1_c517_451_l4_f8   ),
        .O2   (O2_c517_451_l4_f8   ),
        .CY0  (CY0_c517_451_l4_f8  ),
        .PROP0(PROP0_c517_451_l4_f8),
        .CY1  (CY1_c517_451_l4_f8  ),
        .PROP1(PROP1_c517_451_l4_f8));
    
    assign C0_c517_451_l4_f8 = layer4_col2[33:17];
    assign C1_c517_451_l4_f8 = layer4_col3[12:8];
    
    assign layer5_col2[15]   = O0_c517_451_l4_f8;
    assign layer5_col3[13:9] = O1_c517_451_l4_f8;
    assign layer5_col4[7:4]  = O2_c517_451_l4_f8;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_f8_inst0 (
        .COUTB(COUT_LA_l4_f8[0]),
        .COUTD(COUT_LA_l4_f8[1]),
        .COUTF(COUT_LA_l4_f8[2]),
        .COUTH(COUT_LA_l4_f8[3]),
        .CIN  (CIN_LA_l4_f8    ),
        .CYA  (CY_LA_l4_f8[0]  ),
        .CYB  (CY_LA_l4_f8[1]  ),
        .CYC  (CY_LA_l4_f8[2]  ),
        .CYD  (CY_LA_l4_f8[3]  ),
        .CYE  (CY_LA_l4_f8[4]  ),
        .CYF  (CY_LA_l4_f8[5]  ),
        .CYG  (CY_LA_l4_f8[6]  ),
        .CYH  (CY_LA_l4_f8[7]  ),
        .PROPA(PROP_LA_l4_f8[0]),
        .PROPB(PROP_LA_l4_f8[1]),
        .PROPC(PROP_LA_l4_f8[2]),
        .PROPD(PROP_LA_l4_f8[3]),
        .PROPE(PROP_LA_l4_f8[4]),
        .PROPF(PROP_LA_l4_f8[5]),
        .PROPG(PROP_LA_l4_f8[6]),
        .PROPH(PROP_LA_l4_f8[7]));

    assign CLA_c517_451_l4_f8[0] = COUT_LA_l4_f8[0];
    assign CLA_c517_451_l4_f8[1] = COUT_LA_l4_f8[2];
    assign CIN_LA_l4_f8          = C0_c517_451_l4_f8[8];
    assign CY_LA_l4_f8[3:0]      = CY0_c517_451_l4_f8;
    assign CY_LA_l4_f8[7:4]      = CY1_c517_451_l4_f8;
    assign PROP_LA_l4_f8[3:0]    = PROP0_c517_451_l4_f8;
    assign PROP_LA_l4_f8[7:4]    = PROP1_c517_451_l4_f8;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_floating_placement_inst0 (
        .COUTB(COUT_LA_l4_floating_placement[0]),
        .COUTD(COUT_LA_l4_floating_placement[1]),
        .COUTF(COUT_LA_l4_floating_placement[2]),
        .COUTH(COUT_LA_l4_floating_placement[3]),
        .CIN  (CIN_LA_l4_floating_placement[0] ),
        .CYA  (CY_LA_l4_floating_placement[0]  ),
        .CYB  (CY_LA_l4_floating_placement[1]  ),
        .CYC  (CY_LA_l4_floating_placement[2]  ),
        .CYD  (CY_LA_l4_floating_placement[3]  ),
        .CYE  (CY_LA_l4_floating_placement[4]  ),
        .CYF  (CY_LA_l4_floating_placement[5]  ),
        .CYG  (CY_LA_l4_floating_placement[6]  ),
        .CYH  (CY_LA_l4_floating_placement[7]  ),
        .PROPA(PROP_LA_l4_floating_placement[0]),
        .PROPB(PROP_LA_l4_floating_placement[1]),
        .PROPC(PROP_LA_l4_floating_placement[2]),
        .PROPD(PROP_LA_l4_floating_placement[3]),
        .PROPE(PROP_LA_l4_floating_placement[4]),
        .PROPF(PROP_LA_l4_floating_placement[5]),
        .PROPG(PROP_LA_l4_floating_placement[6]),
        .PROPH(PROP_LA_l4_floating_placement[7]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l4_floating_placement_inst1 (
        .COUTB(COUT_LA_l4_floating_placement[4] ),
        .COUTD(COUT_LA_l4_floating_placement[5] ),
        .COUTF(COUT_LA_l4_floating_placement[6] ),
        .COUTH(COUT_LA_l4_floating_placement[7] ),
        .CIN  (CIN_LA_l4_floating_placement[1]  ),
        .CYA  (CY_LA_l4_floating_placement[8]   ),
        .CYB  (CY_LA_l4_floating_placement[9]   ),
        .CYC  (CY_LA_l4_floating_placement[10]  ),
        .CYD  (CY_LA_l4_floating_placement[11]  ),
        .CYE  (CY_LA_l4_floating_placement[12]  ),
        .CYF  (CY_LA_l4_floating_placement[13]  ),
        .CYG  (CY_LA_l4_floating_placement[14]  ),
        .CYH  (CY_LA_l4_floating_placement[15]  ),
        .PROPA(PROP_LA_l4_floating_placement[8] ),
        .PROPB(PROP_LA_l4_floating_placement[9] ),
        .PROPC(PROP_LA_l4_floating_placement[10]),
        .PROPD(PROP_LA_l4_floating_placement[11]),
        .PROPE(PROP_LA_l4_floating_placement[12]),
        .PROPF(PROP_LA_l4_floating_placement[13]),
        .PROPG(PROP_LA_l4_floating_placement[14]),
        .PROPH(PROP_LA_l4_floating_placement[15]));

    assign CY_LA_l4_floating_placement[1:0]   = CY_c15_3_l4_f0;
    assign PROP_LA_l4_floating_placement[1:0] = PROP_c15_3_l4_f0;
    assign CIN_LA_l4_floating_placement[0] = C0_c15_3_l4_f0[4];
    
    assign CY_LA_l4_floating_placement[3:2]   = CY_c15_3_l4_f2;
    assign PROP_LA_l4_floating_placement[3:2] = PROP_c15_3_l4_f2;
    
    assign CY_LA_l4_floating_placement[5:4]   = CY_c223_4_l4_f3;
    assign PROP_LA_l4_floating_placement[5:4] = PROP_c223_4_l4_f3;
    
    assign CY_LA_l4_floating_placement[7:6]   = CY_c223_4_l4_f5;
    assign PROP_LA_l4_floating_placement[7:6] = PROP_c223_4_l4_f5;
    
    assign CY_LA_l4_floating_placement[9:8]   = CY_c223_4_l4_f6;
    assign PROP_LA_l4_floating_placement[9:8] = PROP_c223_4_l4_f6;
    assign CIN_LA_l4_floating_placement[1] = C0_c223_4_l4_f6[2];
    
    assign CY_LA_l4_floating_placement[11:10]   = CY_c223_4_l4_f7;
    assign PROP_LA_l4_floating_placement[11:10] = PROP_c223_4_l4_f7;
    
    assign layer5_col0[2] = layer4_col0[22];
    assign layer5_col0[3] = layer4_col0[23];
    assign layer5_col0[4] = layer4_col0[24];
    assign layer5_col0[5] = layer4_col0[25];
    assign layer5_col0[6] = layer4_col0[26];
    assign layer5_col0[7] = layer4_col0[27];
    assign layer5_col0[8] = layer4_col0[28];
    assign layer5_col0[9] = layer4_col0[29];
    assign layer5_col0[10] = layer4_col0[30];
    assign layer5_col0[11] = layer4_col0[31];
    assign layer5_col0[12] = layer4_col0[32];
    assign layer5_col0[13] = layer4_col0[33];
    assign layer5_col4[8] = layer4_col4[6];
    assign layer5_col4[9] = layer4_col4[7];
    assign layer5_col4[10] = layer4_col4[8];
    assign layer5_col4[11] = layer4_col4[9];
    assign layer5_col4[12] = layer4_col4[10];
    // ------------------------------ LAYER 5 ------------------------------
    // GPC0 in layer5: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f0  ),
        .C1  (C1_c15_3_l5_f0  ),
        .CLA (CLA_c15_3_l5_f0 ),
        .O   (O_c15_3_l5_f0   ),
        .CY  (CY_c15_3_l5_f0  ),
        .PROP(PROP_c15_3_l5_f0));
    
    assign C0_c15_3_l5_f0 = layer5_col0[4:0];
    assign C1_c15_3_l5_f0 = layer5_col1[0];
    
    assign layer6_col0[0] = O_c15_3_l5_f0[0];
    assign layer6_col1[0] = O_c15_3_l5_f0[1];
    assign layer6_col2[0] = O_c15_3_l5_f0[2];
    
    // GPC1 in layer5: (1,5 : 3] at column 0
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f1  ),
        .C1  (C1_c15_3_l5_f1  ),
        .CLA (CLA_c15_3_l5_f1 ),
        .O   (O_c15_3_l5_f1   ),
        .CY  (CY_c15_3_l5_f1  ),
        .PROP(PROP_c15_3_l5_f1));
    
    assign C0_c15_3_l5_f1 = layer5_col0[9:5];
    assign C1_c15_3_l5_f1 = layer5_col1[1];
    
    assign layer6_col0[1] = O_c15_3_l5_f1[0];
    assign layer6_col1[1] = O_c15_3_l5_f1[1];
    assign layer6_col2[1] = O_c15_3_l5_f1[2];
    
    // GPC2 in layer5: (2,2,3 : 4] at column 0
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l5_f2(
        .clk (clk              ),
        .C0  (C0_c223_4_l5_f2  ),
        .C1  (C1_c223_4_l5_f2  ),
        .C2  (C2_c223_4_l5_f2  ),
        .CLA (CLA_c223_4_l5_f2 ),
        .O   (O_c223_4_l5_f2   ),
        .CY  (CY_c223_4_l5_f2  ),
        .PROP(PROP_c223_4_l5_f2));
    
    assign C0_c223_4_l5_f2 = layer5_col0[12:10];
    assign C1_c223_4_l5_f2 = layer5_col1[3:2];
    assign C2_c223_4_l5_f2 = layer5_col2[1:0];
    
    assign layer6_col0[2] = O_c223_4_l5_f2[0];
    assign layer6_col1[2] = O_c223_4_l5_f2[1];
    assign layer6_col2[2] = O_c223_4_l5_f2[2];
    assign layer6_col3[0] = O_c223_4_l5_f2[3];
    
    // GPC3 in layer5: (1,5 : 3] at column 1
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f3  ),
        .C1  (C1_c15_3_l5_f3  ),
        .CLA (CLA_c15_3_l5_f3 ),
        .O   (O_c15_3_l5_f3   ),
        .CY  (CY_c15_3_l5_f3  ),
        .PROP(PROP_c15_3_l5_f3));
    
    assign C0_c15_3_l5_f3 = layer5_col1[8:4];
    assign C1_c15_3_l5_f3 = layer5_col2[2];
    
    assign layer6_col1[3] = O_c15_3_l5_f3[0];
    assign layer6_col2[3] = O_c15_3_l5_f3[1];
    assign layer6_col3[1] = O_c15_3_l5_f3[2];
    
    // GPC4 in layer5: (1,5 : 3] at column 2
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f4(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f4  ),
        .C1  (C1_c15_3_l5_f4  ),
        .CLA (CLA_c15_3_l5_f4 ),
        .O   (O_c15_3_l5_f4   ),
        .CY  (CY_c15_3_l5_f4  ),
        .PROP(PROP_c15_3_l5_f4));
    
    assign C0_c15_3_l5_f4 = layer5_col2[7:3];
    assign C1_c15_3_l5_f4 = layer5_col3[0];
    
    assign layer6_col2[4] = O_c15_3_l5_f4[0];
    assign layer6_col3[2] = O_c15_3_l5_f4[1];
    assign layer6_col4[0] = O_c15_3_l5_f4[2];
    
    // GPC5 in layer5: (1,5 : 3] at column 2
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f5(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f5  ),
        .C1  (C1_c15_3_l5_f5  ),
        .CLA (CLA_c15_3_l5_f5 ),
        .O   (O_c15_3_l5_f5   ),
        .CY  (CY_c15_3_l5_f5  ),
        .PROP(PROP_c15_3_l5_f5));
    
    assign C0_c15_3_l5_f5 = layer5_col2[12:8];
    assign C1_c15_3_l5_f5 = layer5_col3[1];
    
    assign layer6_col2[5] = O_c15_3_l5_f5[0];
    assign layer6_col3[3] = O_c15_3_l5_f5[1];
    assign layer6_col4[1] = O_c15_3_l5_f5[2];
    
    // GPC6 in layer5: (2,2,3 : 4] at column 2
    
    c223_4 #(.OUTREG("FALSE"),
             .LEAVEC("FALSE"),
             .POSODD("FALSE"))
    c223_4_l5_f6(
        .clk (clk              ),
        .C0  (C0_c223_4_l5_f6  ),
        .C1  (C1_c223_4_l5_f6  ),
        .C2  (C2_c223_4_l5_f6  ),
        .CLA (CLA_c223_4_l5_f6 ),
        .O   (O_c223_4_l5_f6   ),
        .CY  (CY_c223_4_l5_f6  ),
        .PROP(PROP_c223_4_l5_f6));
    
    assign C0_c223_4_l5_f6 = layer5_col2[15:13];
    assign C1_c223_4_l5_f6 = layer5_col3[3:2];
    assign C2_c223_4_l5_f6 = layer5_col4[1:0];
    
    assign layer6_col2[6] = O_c223_4_l5_f6[0];
    assign layer6_col3[4] = O_c223_4_l5_f6[1];
    assign layer6_col4[2] = O_c223_4_l5_f6[2];
    assign layer6_col5[0] = O_c223_4_l5_f6[3];
    
    // GPC7 in layer5: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f7(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f7  ),
        .C1  (C1_c15_3_l5_f7  ),
        .CLA (CLA_c15_3_l5_f7 ),
        .O   (O_c15_3_l5_f7   ),
        .CY  (CY_c15_3_l5_f7  ),
        .PROP(PROP_c15_3_l5_f7));
    
    assign C0_c15_3_l5_f7 = layer5_col3[8:4];
    assign C1_c15_3_l5_f7 = layer5_col4[2];
    
    assign layer6_col3[5] = O_c15_3_l5_f7[0];
    assign layer6_col4[3] = O_c15_3_l5_f7[1];
    assign layer6_col5[1] = O_c15_3_l5_f7[2];
    
    // GPC8 in layer5: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l5_f8(
        .clk (clk             ),
        .C0  (C0_c15_3_l5_f8  ),
        .C1  (C1_c15_3_l5_f8  ),
        .CLA (CLA_c15_3_l5_f8 ),
        .O   (O_c15_3_l5_f8   ),
        .CY  (CY_c15_3_l5_f8  ),
        .PROP(PROP_c15_3_l5_f8));
    
    assign C0_c15_3_l5_f8 = layer5_col3[13:9];
    assign C1_c15_3_l5_f8 = layer5_col4[3];
    
    assign layer6_col3[6] = O_c15_3_l5_f8[0];
    assign layer6_col4[4] = O_c15_3_l5_f8[1];
    assign layer6_col5[2] = O_c15_3_l5_f8[2];
    
    // GPC9 in layer5: (3,9 : 2,3,1) at column 4
    
    c39_231 #(.OUTREG("FALSE"),
              .LEAVEC("FALSE"),
              .POSODD("FALSE"))
    c39_231_l5_f9(
        .clk  (clk                ),
        .C0   (C0_c39_231_l5_f9   ),
        .C1   (C1_c39_231_l5_f9   ),
        .CLA  (CLA_c39_231_l5_f9  ),
        .O0   (O0_c39_231_l5_f9   ),
        .O1   (O1_c39_231_l5_f9   ),
        .O2   (O2_c39_231_l5_f9   ),
        .CY0  (CY0_c39_231_l5_f9  ),
        .CY1  (CY1_c39_231_l5_f9  ),
        .PROP0(PROP0_c39_231_l5_f9),
        .PROP1(PROP1_c39_231_l5_f9));
    
    assign C0_c39_231_l5_f9 = layer5_col4[12:4];
    assign C1_c39_231_l5_f9 = layer5_col5[2:0];
    
    assign layer6_col4[5]   = O0_c39_231_l5_f9;
    assign layer6_col5[5:3] = O1_c39_231_l5_f9;
    assign layer6_col6[1:0] = O2_c39_231_l5_f9;
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l5_floating_placement_inst0 (
        .COUTB(COUT_LA_l5_floating_placement[0]),
        .COUTD(COUT_LA_l5_floating_placement[1]),
        .COUTF(COUT_LA_l5_floating_placement[2]),
        .COUTH(COUT_LA_l5_floating_placement[3]),
        .CIN  (CIN_LA_l5_floating_placement[0] ),
        .CYA  (CY_LA_l5_floating_placement[0]  ),
        .CYB  (CY_LA_l5_floating_placement[1]  ),
        .CYC  (CY_LA_l5_floating_placement[2]  ),
        .CYD  (CY_LA_l5_floating_placement[3]  ),
        .CYE  (CY_LA_l5_floating_placement[4]  ),
        .CYF  (CY_LA_l5_floating_placement[5]  ),
        .CYG  (CY_LA_l5_floating_placement[6]  ),
        .CYH  (CY_LA_l5_floating_placement[7]  ),
        .PROPA(PROP_LA_l5_floating_placement[0]),
        .PROPB(PROP_LA_l5_floating_placement[1]),
        .PROPC(PROP_LA_l5_floating_placement[2]),
        .PROPD(PROP_LA_l5_floating_placement[3]),
        .PROPE(PROP_LA_l5_floating_placement[4]),
        .PROPF(PROP_LA_l5_floating_placement[5]),
        .PROPG(PROP_LA_l5_floating_placement[6]),
        .PROPH(PROP_LA_l5_floating_placement[7]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l5_floating_placement_inst1 (
        .COUTB(COUT_LA_l5_floating_placement[4] ),
        .COUTD(COUT_LA_l5_floating_placement[5] ),
        .COUTF(COUT_LA_l5_floating_placement[6] ),
        .COUTH(COUT_LA_l5_floating_placement[7] ),
        .CIN  (CIN_LA_l5_floating_placement[1]  ),
        .CYA  (CY_LA_l5_floating_placement[8]   ),
        .CYB  (CY_LA_l5_floating_placement[9]   ),
        .CYC  (CY_LA_l5_floating_placement[10]  ),
        .CYD  (CY_LA_l5_floating_placement[11]  ),
        .CYE  (CY_LA_l5_floating_placement[12]  ),
        .CYF  (CY_LA_l5_floating_placement[13]  ),
        .CYG  (CY_LA_l5_floating_placement[14]  ),
        .CYH  (CY_LA_l5_floating_placement[15]  ),
        .PROPA(PROP_LA_l5_floating_placement[8] ),
        .PROPB(PROP_LA_l5_floating_placement[9] ),
        .PROPC(PROP_LA_l5_floating_placement[10]),
        .PROPD(PROP_LA_l5_floating_placement[11]),
        .PROPE(PROP_LA_l5_floating_placement[12]),
        .PROPF(PROP_LA_l5_floating_placement[13]),
        .PROPG(PROP_LA_l5_floating_placement[14]),
        .PROPH(PROP_LA_l5_floating_placement[15]));

    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l5_floating_placement_inst2 (
        .COUTB(COUT_LA_l5_floating_placement[8] ),
        .COUTD(COUT_LA_l5_floating_placement[9] ),
        .COUTF(COUT_LA_l5_floating_placement[10]),
        .COUTH(COUT_LA_l5_floating_placement[11]),
        .CIN  (CIN_LA_l5_floating_placement[2]  ),
        .CYA  (CY_LA_l5_floating_placement[16]  ),
        .CYB  (CY_LA_l5_floating_placement[17]  ),
        .CYC  (CY_LA_l5_floating_placement[18]  ),
        .CYD  (CY_LA_l5_floating_placement[19]  ),
        .CYE  (CY_LA_l5_floating_placement[20]  ),
        .CYF  (CY_LA_l5_floating_placement[21]  ),
        .CYG  (CY_LA_l5_floating_placement[22]  ),
        .CYH  (CY_LA_l5_floating_placement[23]  ),
        .PROPA(PROP_LA_l5_floating_placement[16]),
        .PROPB(PROP_LA_l5_floating_placement[17]),
        .PROPC(PROP_LA_l5_floating_placement[18]),
        .PROPD(PROP_LA_l5_floating_placement[19]),
        .PROPE(PROP_LA_l5_floating_placement[20]),
        .PROPF(PROP_LA_l5_floating_placement[21]),
        .PROPG(PROP_LA_l5_floating_placement[22]),
        .PROPH(PROP_LA_l5_floating_placement[23]));

    assign CY_LA_l5_floating_placement[1:0]   = CY_c15_3_l5_f0;
    assign PROP_LA_l5_floating_placement[1:0] = PROP_c15_3_l5_f0;
    assign CIN_LA_l5_floating_placement[0] = C0_c15_3_l5_f0[4];
    
    assign CY_LA_l5_floating_placement[3:2]   = CY_c15_3_l5_f1;
    assign PROP_LA_l5_floating_placement[3:2] = PROP_c15_3_l5_f1;
    
    assign CY_LA_l5_floating_placement[5:4]   = CY_c223_4_l5_f2;
    assign PROP_LA_l5_floating_placement[5:4] = PROP_c223_4_l5_f2;
    
    assign CY_LA_l5_floating_placement[7:6]   = CY_c15_3_l5_f3;
    assign PROP_LA_l5_floating_placement[7:6] = PROP_c15_3_l5_f3;
    
    assign CY_LA_l5_floating_placement[9:8]   = CY_c15_3_l5_f4;
    assign PROP_LA_l5_floating_placement[9:8] = PROP_c15_3_l5_f4;
    assign CIN_LA_l5_floating_placement[1] = C0_c15_3_l5_f4[4];
    
    assign CY_LA_l5_floating_placement[11:10]   = CY_c15_3_l5_f5;
    assign PROP_LA_l5_floating_placement[11:10] = PROP_c15_3_l5_f5;
    
    assign CY_LA_l5_floating_placement[13:12]   = CY_c223_4_l5_f6;
    assign PROP_LA_l5_floating_placement[13:12] = PROP_c223_4_l5_f6;
    
    assign CY_LA_l5_floating_placement[15:14]   = CY_c15_3_l5_f7;
    assign PROP_LA_l5_floating_placement[15:14] = PROP_c15_3_l5_f7;
    
    assign CY_LA_l5_floating_placement[17:16]   = CY_c15_3_l5_f8;
    assign PROP_LA_l5_floating_placement[17:16] = PROP_c15_3_l5_f8;
    assign CIN_LA_l5_floating_placement[2] = C0_c15_3_l5_f8[4];
    
    assign CY_LA_l5_floating_placement[19:18]   = CY0_c39_231_l5_f9;
    assign PROP_LA_l5_floating_placement[19:18] = PROP0_c39_231_l5_f9;
    assign CY_LA_l5_floating_placement[21:20]   = CY1_c39_231_l5_f9;
    assign PROP_LA_l5_floating_placement[21:20] = PROP1_c39_231_l5_f9;
    
    assign layer6_col0[3] = layer5_col0[13];
    // ------------------------------ LAYER 6 ------------------------------
    // GPC0 in layer6: (1,5 : 3] at column 2
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l6_f0(
        .clk (clk             ),
        .C0  (C0_c15_3_l6_f0  ),
        .C1  (C1_c15_3_l6_f0  ),
        .CLA (CLA_c15_3_l6_f0 ),
        .O   (O_c15_3_l6_f0   ),
        .CY  (CY_c15_3_l6_f0  ),
        .PROP(PROP_c15_3_l6_f0));
    
    assign C0_c15_3_l6_f0 = layer6_col2[4:0];
    assign C1_c15_3_l6_f0 = layer6_col3[0];
    
    assign layer7_col2[0] = O_c15_3_l6_f0[0];
    assign layer7_col3[0] = O_c15_3_l6_f0[1];
    assign layer7_col4[0] = O_c15_3_l6_f0[2];
    
    // GPC1 in layer6: (1,5 : 3] at column 3
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l6_f1(
        .clk (clk             ),
        .C0  (C0_c15_3_l6_f1  ),
        .C1  (C1_c15_3_l6_f1  ),
        .CLA (CLA_c15_3_l6_f1 ),
        .O   (O_c15_3_l6_f1   ),
        .CY  (CY_c15_3_l6_f1  ),
        .PROP(PROP_c15_3_l6_f1));
    
    assign C0_c15_3_l6_f1 = layer6_col3[5:1];
    assign C1_c15_3_l6_f1 = layer6_col4[0];
    
    assign layer7_col3[1] = O_c15_3_l6_f1[0];
    assign layer7_col4[1] = O_c15_3_l6_f1[1];
    assign layer7_col5[0] = O_c15_3_l6_f1[2];
    
    // GPC2 in layer6: (1,5 : 3] at column 4
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l6_f2(
        .clk (clk             ),
        .C0  (C0_c15_3_l6_f2  ),
        .C1  (C1_c15_3_l6_f2  ),
        .CLA (CLA_c15_3_l6_f2 ),
        .O   (O_c15_3_l6_f2   ),
        .CY  (CY_c15_3_l6_f2  ),
        .PROP(PROP_c15_3_l6_f2));
    
    assign C0_c15_3_l6_f2 = layer6_col4[5:1];
    assign C1_c15_3_l6_f2 = layer6_col5[0];
    
    assign layer7_col4[2] = O_c15_3_l6_f2[0];
    assign layer7_col5[1] = O_c15_3_l6_f2[1];
    assign layer7_col6[0] = O_c15_3_l6_f2[2];
    
    // GPC3 in layer6: (1,5 : 3] at column 5
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("FALSE"),
            .POSODD("FALSE"),
            .FIRSTS("TRUE" ),
            .LASTS ("FALSE"))
    c15_3_l6_f3(
        .clk (clk             ),
        .C0  (C0_c15_3_l6_f3  ),
        .C1  (C1_c15_3_l6_f3  ),
        .CLA (CLA_c15_3_l6_f3 ),
        .O   (O_c15_3_l6_f3   ),
        .CY  (CY_c15_3_l6_f3  ),
        .PROP(PROP_c15_3_l6_f3));
    
    assign C0_c15_3_l6_f3 = layer6_col5[5:1];
    assign C1_c15_3_l6_f3 = layer6_col6[0];
    
    assign layer7_col5[2] = O_c15_3_l6_f3[0];
    assign layer7_col6[1] = O_c15_3_l6_f3[1];
    assign layer7_col7    = O_c15_3_l6_f3[2];
    
    LOOKAHEAD8 #(
        .LOOKB("FALSE"),
        .LOOKD("FALSE"),
        .LOOKF("FALSE"),
        .LOOKH("FALSE"))
    LOOKAHEAD8_l6_floating_placement_inst0 (
        .COUTB(COUT_LA_l6_floating_placement[0]),
        .COUTD(COUT_LA_l6_floating_placement[1]),
        .COUTF(COUT_LA_l6_floating_placement[2]),
        .COUTH(COUT_LA_l6_floating_placement[3]),
        .CIN  (CIN_LA_l6_floating_placement    ),
        .CYA  (CY_LA_l6_floating_placement[0]  ),
        .CYB  (CY_LA_l6_floating_placement[1]  ),
        .CYC  (CY_LA_l6_floating_placement[2]  ),
        .CYD  (CY_LA_l6_floating_placement[3]  ),
        .CYE  (CY_LA_l6_floating_placement[4]  ),
        .CYF  (CY_LA_l6_floating_placement[5]  ),
        .CYG  (CY_LA_l6_floating_placement[6]  ),
        .CYH  (CY_LA_l6_floating_placement[7]  ),
        .PROPA(PROP_LA_l6_floating_placement[0]),
        .PROPB(PROP_LA_l6_floating_placement[1]),
        .PROPC(PROP_LA_l6_floating_placement[2]),
        .PROPD(PROP_LA_l6_floating_placement[3]),
        .PROPE(PROP_LA_l6_floating_placement[4]),
        .PROPF(PROP_LA_l6_floating_placement[5]),
        .PROPG(PROP_LA_l6_floating_placement[6]),
        .PROPH(PROP_LA_l6_floating_placement[7]));

    assign CY_LA_l6_floating_placement[1:0]   = CY_c15_3_l6_f0;
    assign PROP_LA_l6_floating_placement[1:0] = PROP_c15_3_l6_f0;
    assign CIN_LA_l6_floating_placement    = C0_c15_3_l6_f0[4];
    
    assign CY_LA_l6_floating_placement[3:2]   = CY_c15_3_l6_f1;
    assign PROP_LA_l6_floating_placement[3:2] = PROP_c15_3_l6_f1;
    
    assign CY_LA_l6_floating_placement[5:4]   = CY_c15_3_l6_f2;
    assign PROP_LA_l6_floating_placement[5:4] = PROP_c15_3_l6_f2;
    
    assign CY_LA_l6_floating_placement[7:6]   = CY_c15_3_l6_f3;
    assign PROP_LA_l6_floating_placement[7:6] = PROP_c15_3_l6_f3;
    
    assign layer7_col0[0] = layer6_col0[0];
    assign layer7_col0[1] = layer6_col0[1];
    assign layer7_col0[2] = layer6_col0[2];
    assign layer7_col0[3] = layer6_col0[3];
    assign layer7_col1[0] = layer6_col1[0];
    assign layer7_col1[1] = layer6_col1[1];
    assign layer7_col1[2] = layer6_col1[2];
    assign layer7_col1[3] = layer6_col1[3];
    assign layer7_col2[1] = layer6_col2[5];
    assign layer7_col2[2] = layer6_col2[6];
    assign layer7_col3[2] = layer6_col3[6];
    assign layer7_col6[2] = layer6_col6[1];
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
        .CIN  (CIN_LA_terminal_chain1    ),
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
    assign C0_c15_3_terminal_chain1_i0[1] = layer7_col0[0];
    assign C0_c15_3_terminal_chain1_i0[2] = layer7_col0[1];
    assign C0_c15_3_terminal_chain1_i0[3] = layer7_col0[2];
    assign C0_c15_3_terminal_chain1_i0[4] = layer7_col0[3];
    assign C1_c15_3_terminal_chain1_i0    = layer7_col1[0];
    
    assign terminal_chain1_out[0] = O_c15_3_terminal_chain1_i0[0];
    assign terminal_chain1_out[1] = O_c15_3_terminal_chain1_i0[1];
    
    assign terminal_chain1_i0           = COUT_LA_terminal_chain1[0];
    assign CY_LA_terminal_chain1[1:0]   = CY_c15_3_terminal_chain1_i0;
    assign PROP_LA_terminal_chain1[1:0] = PROP_c15_3_terminal_chain1_i0;
    
    assign CIN_LA_terminal_chain1    = C0_c15_3_terminal_chain1_i0[4];
    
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
    assign C0_c15_3_terminal_chain1_i1[1] = layer7_col2[0];
    assign C0_c15_3_terminal_chain1_i1[2] = layer7_col2[1];
    assign C0_c15_3_terminal_chain1_i1[3] = layer7_col2[2];
    assign C1_c15_3_terminal_chain1_i1    = layer7_col3[0];
    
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
    assign C0_c15_3_terminal_chain1_i2[1] = layer7_col4[0];
    assign C0_c15_3_terminal_chain1_i2[2] = layer7_col4[1];
    assign C0_c15_3_terminal_chain1_i2[3] = layer7_col4[2];
    assign C1_c15_3_terminal_chain1_i2    = layer7_col5[0];
    
    assign terminal_chain1_out[4] = O_c15_3_terminal_chain1_i2[0];
    assign terminal_chain1_out[5] = O_c15_3_terminal_chain1_i2[1];
    
    assign terminal_chain1_i2           = COUT_LA_terminal_chain1[2];
    assign CY_LA_terminal_chain1[5:4]   = CY_c15_3_terminal_chain1_i2;
    assign PROP_LA_terminal_chain1[5:4] = PROP_c15_3_terminal_chain1_i2;
    
    c15_3 #(.OUTREG("FALSE"),
            .LEAVEC("TRUE" ),
            .POSODD("FALSE"),
            .FIRSTS("FALSE"),
            .LASTS ("TRUE" ))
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
    assign C0_c15_3_terminal_chain1_i3[1] = layer7_col6[0];
    assign C0_c15_3_terminal_chain1_i3[2] = layer7_col6[1];
    assign C0_c15_3_terminal_chain1_i3[3] = layer7_col6[2];
    assign C1_c15_3_terminal_chain1_i3    = layer7_col7;
    
    assign terminal_chain1_out[6] = O_c15_3_terminal_chain1_i3[0];
    assign terminal_chain1_out[7] = O_c15_3_terminal_chain1_i3[1];
    assign terminal_chain1_out[8] = O_c15_3_terminal_chain1_i3[2];
    
    assign terminal_chain1_i3           = COUT_LA_terminal_chain1[3];
    assign CY_LA_terminal_chain1[7:6]   = CY_c15_3_terminal_chain1_i3;
    assign PROP_LA_terminal_chain1[7:6] = PROP_c15_3_terminal_chain1_i3;
    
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
        .CIN  (CIN_LA_terminal_chain2    ),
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
    assign C0_c15_3_terminal_chain2_i0[3] = terminal_chain1_out[1];
    assign C0_c15_3_terminal_chain2_i0[2] = layer7_col1[3];
    assign C0_c15_3_terminal_chain2_i0[1] = layer7_col1[2];
    assign C0_c15_3_terminal_chain2_i0[0] = layer7_col1[1];
    assign C1_c15_3_terminal_chain2_i0    = terminal_chain1_out[2];
    
    assign terminal_chain2_out[0] = O_c15_3_terminal_chain2_i0[0];
    assign terminal_chain2_out[1] = O_c15_3_terminal_chain2_i0[1];
    
    assign terminal_chain2_i0           = COUT_LA_terminal_chain2[0];
    assign CY_LA_terminal_chain2[1:0]   = CY_c15_3_terminal_chain2_i0;
    assign PROP_LA_terminal_chain2[1:0] = PROP_c15_3_terminal_chain2_i0;
    
    assign CIN_LA_terminal_chain2    = C0_c15_3_terminal_chain2_i0[4];
    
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
    assign C0_c15_3_terminal_chain2_i1[3] = terminal_chain1_out[3];
    assign C0_c15_3_terminal_chain2_i1[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i1[1] = layer7_col3[1];
    assign C0_c15_3_terminal_chain2_i1[2] = layer7_col3[2];
    assign C1_c15_3_terminal_chain2_i1    = terminal_chain1_out[4];
    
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
    assign C0_c15_3_terminal_chain2_i2[3] = terminal_chain1_out[5];
    assign C0_c15_3_terminal_chain2_i2[0] = 1'b0;
    assign C0_c15_3_terminal_chain2_i2[1] = layer7_col5[1];
    assign C0_c15_3_terminal_chain2_i2[2] = layer7_col5[2];
    assign C1_c15_3_terminal_chain2_i2    = terminal_chain1_out[6];
    
    assign terminal_chain2_out[4] = O_c15_3_terminal_chain2_i2[0];
    assign terminal_chain2_out[5] = O_c15_3_terminal_chain2_i2[1];
    
    assign terminal_chain2_i2           = COUT_LA_terminal_chain2[2];
    assign CY_LA_terminal_chain2[5:4]   = CY_c15_3_terminal_chain2_i2;
    assign PROP_LA_terminal_chain2[5:4] = PROP_c15_3_terminal_chain2_i2;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("FALSE"),
           .FIRSTS("FALSE"),
           .LASTS ("FALSE"))
    c3_2_terminal_chain2_i3(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i3  ),
        .O   (O_c3_2_terminal_chain2_i3   ),
        .CY  (CY_c3_2_terminal_chain2_i3  ),
        .PROP(PROP_c3_2_terminal_chain2_i3));
    
    assign C0_c3_2_terminal_chain2_i3[2] = terminal_chain2_i2;
    assign C0_c3_2_terminal_chain2_i3[0] = terminal_chain1_out[7];
    assign C0_c3_2_terminal_chain2_i3[1] = 1'b0;
    
    assign terminal_chain2_out[6] = O_c3_2_terminal_chain2_i3[0];
    
    assign terminal_chain2_i3         = O_c3_2_terminal_chain2_i3[1];
    assign CY_LA_terminal_chain2[6]   = CY_c3_2_terminal_chain2_i3;
    assign PROP_LA_terminal_chain2[6] = PROP_c3_2_terminal_chain2_i3;
    
    c3_2 #(.OUTREG("FALSE"),
           .LEAVEC("TRUE" ),
           .POSODD("TRUE" ),
           .FIRSTS("FALSE"),
           .LASTS ("TRUE" ))
    c3_2_terminal_chain2_i4(
        .clk (clk                         ),
        .C0  (C0_c3_2_terminal_chain2_i4  ),
        .O   (O_c3_2_terminal_chain2_i4   ),
        .CY  (CY_c3_2_terminal_chain2_i4  ),
        .PROP(PROP_c3_2_terminal_chain2_i4));
    
    assign C0_c3_2_terminal_chain2_i4[2] = terminal_chain2_i3;
    assign C0_c3_2_terminal_chain2_i4[0] = terminal_chain1_out[8];
    assign C0_c3_2_terminal_chain2_i4[1] = 1'b0;
    
    assign terminal_chain2_out[7] = O_c3_2_terminal_chain2_i4[0];
    assign terminal_chain2_out[8] = O_c3_2_terminal_chain2_i4[1];
    
    assign terminal_chain2_i4         = COUT_LA_terminal_chain2[3];
    assign CY_LA_terminal_chain2[7]   = CY_c3_2_terminal_chain2_i4;
    assign PROP_LA_terminal_chain2[7] = PROP_c3_2_terminal_chain2_i4;
    
    always_ff @(posedge clk) begin
        comp_out[0] <= terminal_chain1_out[0];
    
        comp_out[9:1] <= terminal_chain2_out[8:0];
    end
    
// -------------------------------------- ASSIGNMENT OF MODULE INPUTS AND COMPRESSOR INPUTS --------------------------------------
    assign layer0_col0    = in_col0;
    
endmodule