* =====================================================================
* Q9 : critical-path delay for the hint vector  A = 1111, B = 0000,
*      C0 toggling 0 -> 1 (at 1 ns) and 1 -> 0 (at 3 ns)
* Adder: ADDER4V6 (conditional-sum CLA), outputs loaded with 20L/10L inverter
* Run:  ngspice tb_q9_hint.sp      (interactive, shows plots)
* =====================================================================
.include common.inc
.include adder4_v6.sp
VDD vdd 0 {vdd_val}
* A = 1111, B = 0000 constant (both rails), driven through 2-inverter buffers
VHI hi 0 {vdd_val}
VLO lo 0 0
X1a0 hi ma0 vdd 0 INV s=1
X2a0 ma0 a0 vdd 0 INV s=3
X3a0 lo mna0 vdd 0 INV s=1
X4a0 mna0 a0b vdd 0 INV s=3
X1a1 hi ma1 vdd 0 INV s=1
X2a1 ma1 a1 vdd 0 INV s=3
X3a1 lo mna1 vdd 0 INV s=1
X4a1 mna1 a1b vdd 0 INV s=3
X1a2 hi ma2 vdd 0 INV s=1
X2a2 ma2 a2 vdd 0 INV s=3
X3a2 lo mna2 vdd 0 INV s=1
X4a2 mna2 a2b vdd 0 INV s=3
X1a3 hi ma3 vdd 0 INV s=1
X2a3 ma3 a3 vdd 0 INV s=3
X3a3 lo mna3 vdd 0 INV s=1
X4a3 mna3 a3b vdd 0 INV s=3
X1b0 lo mb0 vdd 0 INV s=1
X2b0 mb0 b0 vdd 0 INV s=3
X3b0 hi mnb0 vdd 0 INV s=1
X4b0 mnb0 b0b vdd 0 INV s=3
X1b1 lo mb1 vdd 0 INV s=1
X2b1 mb1 b1 vdd 0 INV s=3
X3b1 hi mnb1 vdd 0 INV s=1
X4b1 mnb1 b1b vdd 0 INV s=3
X1b2 lo mb2 vdd 0 INV s=1
X2b2 mb2 b2 vdd 0 INV s=3
X3b2 hi mnb2 vdd 0 INV s=1
X4b2 mnb2 b2b vdd 0 INV s=3
X1b3 lo mb3 vdd 0 INV s=1
X2b3 mb3 b3 vdd 0 INV s=3
X3b3 hi mnb3 vdd 0 INV s=1
X4b3 mnb3 b3b vdd 0 INV s=3
* C0 toggles (both rails)
VC0 src_c0 0 PWL(0 0 1n 0 1.05n 1.8 3n 1.8 3.05n 0)
VC0N srcn_c0 0 PWL(0 1.8 1n 1.8 1.05n 0 3n 0 3.05n 1.8)
X1c0 src_c0 mc0 vdd 0 INV s=1
X2c0 mc0 c0 vdd 0 INV s=3
X3c0 srcn_c0 mnc0 vdd 0 INV s=1
X4c0 mnc0 c0b vdd 0 INV s=3
XDUT a0 a1 a2 a3 a0b a1b a2b a3b b0 b1 b2 b3 b0b b1b b2b b3b c0 c0b s0 s1 s2 s3 cout vdd 0 ADDER4V6
MLPs0 lds0 s0 vdd vdd CMOSP W=1.8u L=0.18u
MLNs0 lds0 s0 0 0 CMOSN W=0.9u L=0.18u
MDPs0 dds0 s0 vdd vdd CMOSP W=2.16u L=0.18u
MDNs0 dds0 s0 0 0 CMOSN W=0.54u L=0.18u
MLPs1 lds1 s1 vdd vdd CMOSP W=1.8u L=0.18u
MLNs1 lds1 s1 0 0 CMOSN W=0.9u L=0.18u
MDPs1 dds1 s1 vdd vdd CMOSP W=2.16u L=0.18u
MDNs1 dds1 s1 0 0 CMOSN W=0.54u L=0.18u
MLPs2 lds2 s2 vdd vdd CMOSP W=1.8u L=0.18u
MLNs2 lds2 s2 0 0 CMOSN W=0.9u L=0.18u
MDPs2 dds2 s2 vdd vdd CMOSP W=2.16u L=0.18u
MDNs2 dds2 s2 0 0 CMOSN W=0.54u L=0.18u
MLPs3 lds3 s3 vdd vdd CMOSP W=1.8u L=0.18u
MLNs3 lds3 s3 0 0 CMOSN W=0.9u L=0.18u
MDPs3 dds3 s3 vdd vdd CMOSP W=2.16u L=0.18u
MDNs3 dds3 s3 0 0 CMOSN W=0.54u L=0.18u
MLPcout ldcout cout vdd vdd CMOSP W=1.8u L=0.18u
MLNcout ldcout cout 0 0 CMOSN W=0.9u L=0.18u
MDPcout ddcout cout vdd vdd CMOSP W=2.16u L=0.18u
MDNcout ddcout cout 0 0 CMOSN W=0.54u L=0.18u
.tran 1p 4.5n
.meas tran tpHL_s0 TRIG v(c0) VAL=0.9 RISE=1 TARG v(s0) VAL=0.9 FALL=1
.meas tran tpLH_s0 TRIG v(c0) VAL=0.9 FALL=1 TARG v(s0) VAL=0.9 RISE=1
.meas tran tpHL_s1 TRIG v(c0) VAL=0.9 RISE=1 TARG v(s1) VAL=0.9 FALL=1
.meas tran tpLH_s1 TRIG v(c0) VAL=0.9 FALL=1 TARG v(s1) VAL=0.9 RISE=1
.meas tran tpHL_s2 TRIG v(c0) VAL=0.9 RISE=1 TARG v(s2) VAL=0.9 FALL=1
.meas tran tpLH_s2 TRIG v(c0) VAL=0.9 FALL=1 TARG v(s2) VAL=0.9 RISE=1
.meas tran tpHL_s3 TRIG v(c0) VAL=0.9 RISE=1 TARG v(s3) VAL=0.9 FALL=1
.meas tran tpLH_s3 TRIG v(c0) VAL=0.9 FALL=1 TARG v(s3) VAL=0.9 RISE=1
.meas tran tpLH_cout TRIG v(c0) VAL=0.9 RISE=1 TARG v(cout) VAL=0.9 RISE=1
.meas tran tpHL_cout TRIG v(c0) VAL=0.9 FALL=1 TARG v(cout) VAL=0.9 FALL=1
.control
run
print tpHL_s0 tpLH_s0 tpHL_s1 tpLH_s1 tpHL_s2 tpLH_s2 tpHL_s3 tpLH_s3 tpLH_cout tpHL_cout
set curplottitle = "Kratik-Q1.9-hint-vector"
plot v(c0) v(s0)+2 v(s1)+4 v(s2)+6 v(s3)+8 v(cout)+10
.endc
.end
