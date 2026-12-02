.include cells_nway.sp
* =====================================================================
* BENCHMARK: conventional gate-level 4-bit CLA (XOR / AND / OR, static CMOS)
*   p_i = a_i XOR b_i ; g_i = a_i AND b_i
*   c1 = g0 + p0c0 ; c2 = g1 + p1g0 + p1p0c0 ; c3 = ... ; c4 = ... (AND-OR)
*   s_i = p_i XOR c_i
* Built in the SAME setup as our design for a like-for-like comparison.
* =====================================================================
.subckt CLACONV a0 a1 a2 a3 a0b a1b a2b a3b b0 b1 b2 b3 b0b b1b b2b b3b c0 c0b s0 s1 s2 s3 cout vdd gnd k=1
XP0 a0 b0 a0b b0b p0 vdd gnd AOI22 s={k}
XPB0 a0 b0b a0b b0 pb0 vdd gnd AOI22 s={k}
XGN0 a0 b0 gn0 vdd gnd NAND2 s={k}
XG0 gn0 g0 vdd gnd INV s={k}
XP1 a1 b1 a1b b1b p1 vdd gnd AOI22 s={k}
XPB1 a1 b1b a1b b1 pb1 vdd gnd AOI22 s={k}
XGN1 a1 b1 gn1 vdd gnd NAND2 s={k}
XG1 gn1 g1 vdd gnd INV s={k}
XP2 a2 b2 a2b b2b p2 vdd gnd AOI22 s={k}
XPB2 a2 b2b a2b b2 pb2 vdd gnd AOI22 s={k}
XGN2 a2 b2 gn2 vdd gnd NAND2 s={k}
XG2 gn2 g2 vdd gnd INV s={k}
XP3 a3 b3 a3b b3b p3 vdd gnd AOI22 s={k}
XPB3 a3 b3b a3b b3 pb3 vdd gnd AOI22 s={k}
XGN3 a3 b3 gn3 vdd gnd NAND2 s={k}
XG3 gn3 g3 vdd gnd INV s={k}
XT0_0 p0 c0 T0_0_n vdd gnd NAND2 s={k}
XC1 gn0 T0_0_n c1 vdd gnd NAND2 s={k}
XCB1 c1 c1b vdd gnd INV s={k}
XT1_1 p1 g0 T1_1_n vdd gnd NAND2 s={k}
XT1_2 p1 p0 c0 T1_2_n vdd gnd NAND3 s={k}
XC2 gn1 T1_1_n T1_2_n c2 vdd gnd NAND3 s={k}
XCB2 c2 c2b vdd gnd INV s={k}
XT2_3 p2 g1 T2_3_n vdd gnd NAND2 s={k}
XT2_4 p2 p1 g0 T2_4_n vdd gnd NAND3 s={k}
XT2_5 p2 p1 p0 c0 T2_5_n vdd gnd NAND4 s={k}
XC3 gn2 T2_3_n T2_4_n T2_5_n c3 vdd gnd NAND4 s={k}
XCB3 c3 c3b vdd gnd INV s={k}
XT3_6 p3 g2 T3_6_n vdd gnd NAND2 s={k}
XT3_7 p3 p2 g1 T3_7_n vdd gnd NAND3 s={k}
XT3_8 p3 p2 p1 g0 T3_8_n vdd gnd NAND4 s={k}
XT3_9 p3 p2 p1 p0 c0 T3_9_n vdd gnd NAND5 s={k}
XC4 gn3 T3_6_n T3_7_n T3_8_n T3_9_n c4 vdd gnd NAND5 s={k}
XCB4 c4 c4b vdd gnd INV s={k}
XS0 p0 c0 pb0 c0b s0 vdd gnd AOI22 s={2*k}
XS1 p1 c1 pb1 c1b s1 vdd gnd AOI22 s={2*k}
XS2 p2 c2 pb2 c2b s2 vdd gnd AOI22 s={2*k}
XS3 p3 c3 pb3 c3b s3 vdd gnd AOI22 s={2*k}
XCO c4b cout vdd gnd INV s={2*k}
.ends
