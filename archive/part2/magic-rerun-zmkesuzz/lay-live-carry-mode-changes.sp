* Kratik-Q2-lay-live-carry-mode-changes
.include common.inc
.include simd8_lay.sp
.include carrygate_sch.sp
VMAIN vdd 0 {vdd_val}
VCLK clk_src 0 PULSE(0 1.8 1200p 50p 50p 1150p 2400p)
RCLK clk_src clk 10
V_a0 src_a0 0 PWL(0 0.0 2400p 0.0 2450p 1.8)
R_a0 src_a0 a0 10
V_a1 src_a1 0 PWL(0 0.0 2400p 0.0 2450p 1.8)
R_a1 src_a1 a1 10
V_a2 src_a2 0 PWL(0 0.0 2400p 0.0 2450p 1.8)
R_a2 src_a2 a2 10
V_a3 src_a3 0 PWL(0 0.0 2400p 0.0 2450p 1.8)
R_a3 src_a3 a3 10
V_a4 src_a4 0 PWL(0 0.0 2400p 0.0 2450p 1.8 16800p 1.8 16850p 0.0 31200p 0.0 31250p 1.8)
R_a4 src_a4 a4 10
V_a5 src_a5 0 PWL(0 0.0 2400p 0.0 2450p 1.8 16800p 1.8 16850p 0.0 31200p 0.0 31250p 1.8)
R_a5 src_a5 a5 10
V_a6 src_a6 0 PWL(0 0.0 2400p 0.0 2450p 1.8 16800p 1.8 16850p 0.0 31200p 0.0 31250p 1.8)
R_a6 src_a6 a6 10
V_a7 src_a7 0 PWL(0 0.0 2400p 0.0 2450p 1.8 16800p 1.8 16850p 0.0 31200p 0.0 31250p 1.8)
R_a7 src_a7 a7 10
V_b0 src_b0 0 PWL(0 0.0 2400p 0.0 2450p 1.8 31200p 1.8 31250p 0.0)
R_b0 src_b0 b0 10
V_b1 src_b1 0 PWL(0 0.0)
R_b1 src_b1 b1 10
V_b2 src_b2 0 PWL(0 0.0)
R_b2 src_b2 b2 10
V_b3 src_b3 0 PWL(0 0.0)
R_b3 src_b3 b3 10
V_b4 src_b4 0 PWL(0 0.0)
R_b4 src_b4 b4 10
V_b5 src_b5 0 PWL(0 0.0)
R_b5 src_b5 b5 10
V_b6 src_b6 0 PWL(0 0.0)
R_b6 src_b6 b6 10
V_b7 src_b7 0 PWL(0 0.0)
R_b7 src_b7 b7 10
V_c0 src_c0 0 PWL(0 0.0 31200p 0.0 31250p 1.8)
R_c0 src_c0 c0 10
V_mode src_mode 0 PWL(0 0.0 4800p 0.0 4850p 1.8 7200p 1.8 7250p 0.0 9600p 0.0 9650p 1.8 12000p 1.8 12050p 0.0 14400p 0.0 14450p 1.8 16800p 1.8 16850p 0.0 19200p 0.0 19250p 1.8 21600p 1.8 21650p 0.0 24000p 0.0 24050p 1.8 26400p 1.8 26450p 0.0 28800p 0.0 28850p 1.8 31200p 1.8 31250p 0.0 33600p 0.0 33650p 1.8 36000p 1.8 36050p 0.0 38400p 0.0 38450p 1.8)
R_mode src_mode mode 10
XDUT vdd 0 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 clk mode q_s0 q_s1 q_s2 q_s3 q_s4 q_s5 q_s6 q_s7 q_cout_lo q_cout simd8
XPO_s0 q_s0 pad_s0 vdd 0 INV
XPO_s1 q_s1 pad_s1 vdd 0 INV
XPO_s2 q_s2 pad_s2 vdd 0 INV
XPO_s3 q_s3 pad_s3 vdd 0 INV
XPO_s4 q_s4 pad_s4 vdd 0 INV
XPO_s5 q_s5 pad_s5 vdd 0 INV
XPO_s6 q_s6 pad_s6 vdd 0 INV
XPO_s7 q_s7 pad_s7 vdd 0 INV
XPO_cout_lo q_cout_lo pad_cout_lo vdd 0 INV
XPO_cout q_cout pad_cout vdd 0 INV
.options method=gear rshunt=1e12 reltol=0.001
.tran 15p 45600p 0 15p
.control
set num_threads=1
run
set curplottitle = "Kratik-Q2-lay-live-carry-mode-changes"
set wr_singlescale
set numdgt=12
wrdata lay-live-carry-mode-changes.dat v(clk) v(c0) v(mode) v(xdut.s0) v(xdut.s1) v(xdut.s2) v(xdut.s3) v(xdut.s4) v(xdut.s5) v(xdut.s6) v(xdut.s7) v(xdut.cout_lo) v(xdut.cout) v(q_s0) v(q_s1) v(q_s2) v(q_s3) v(q_s4) v(q_s5) v(q_s6) v(q_s7) v(q_cout_lo) v(q_cout) i(VMAIN)
quit
.endc
.end
