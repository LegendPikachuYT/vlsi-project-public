* chip_sch.sp - schematic of the full Part I chip, same cells as the layout
.subckt chip vdd gnd a0 a1 a2 a3 b0 b1 b2 b3 c0 clk q_s0 q_s1 q_s2 q_s3 q_cout
XIN_a0 a0 a0_n vdd gnd INV s=1
XF_a0 a0 clk a0_q vdd gnd DFFQ so=6
XFB_a0 a0_n clk a0_qb vdd gnd DFFQ so=6
XIN_a1 a1 a1_n vdd gnd INV s=1
XF_a1 a1 clk a1_q vdd gnd DFFQ so=6
XFB_a1 a1_n clk a1_qb vdd gnd DFFQ so=6
XIN_a2 a2 a2_n vdd gnd INV s=1
XF_a2 a2 clk a2_q vdd gnd DFFQ so=6
XFB_a2 a2_n clk a2_qb vdd gnd DFFQ so=6
XIN_a3 a3 a3_n vdd gnd INV s=1
XF_a3 a3 clk a3_q vdd gnd DFFQ so=6
XFB_a3 a3_n clk a3_qb vdd gnd DFFQ so=6
XIN_b0 b0 b0_n vdd gnd INV s=1
XF_b0 b0 clk b0_q vdd gnd DFFQ so=6
XFB_b0 b0_n clk b0_qb vdd gnd DFFQ so=6
XIN_b1 b1 b1_n vdd gnd INV s=1
XF_b1 b1 clk b1_q vdd gnd DFFQ so=6
XFB_b1 b1_n clk b1_qb vdd gnd DFFQ so=6
XIN_b2 b2 b2_n vdd gnd INV s=1
XF_b2 b2 clk b2_q vdd gnd DFFQ so=6
XFB_b2 b2_n clk b2_qb vdd gnd DFFQ so=6
XIN_b3 b3 b3_n vdd gnd INV s=1
XF_b3 b3 clk b3_q vdd gnd DFFQ so=6
XFB_b3 b3_n clk b3_qb vdd gnd DFFQ so=6
XIN_c0 c0 c0_n vdd gnd INV s=1
XF_c0 c0 clk c0_q vdd gnd DFFQ so=6
XFB_c0 c0_n clk c0_qb vdd gnd DFFQ so=6
XADD a0_q a1_q a2_q a3_q a0_qb a1_qb a2_qb a3_qb b0_q b1_q b2_q b3_q b0_qb b1_qb b2_qb b3_qb c0_q c0_qb s0 s1 s2 s3 cout vdd gnd ADDER4V6
XFO_s0 s0 clk q_s0 vdd gnd DFFQ so=3
XLD_s0 s0 ld_s0 vdd gnd INV s=1.6667
XFO_s1 s1 clk q_s1 vdd gnd DFFQ so=3
XLD_s1 s1 ld_s1 vdd gnd INV s=1.6667
XFO_s2 s2 clk q_s2 vdd gnd DFFQ so=3
XLD_s2 s2 ld_s2 vdd gnd INV s=1.6667
XFO_s3 s3 clk q_s3 vdd gnd DFFQ so=3
XLD_s3 s3 ld_s3 vdd gnd INV s=1.6667
XFO_cout cout clk q_cout vdd gnd DFFQ so=3
XLD_cout cout ld_cout vdd gnd INV s=1.6667
.ends chip
