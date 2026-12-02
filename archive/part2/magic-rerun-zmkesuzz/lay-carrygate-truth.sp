* Kratik-Q2-lay-carrygate-truth
.include common.inc
.include carrygate_lay.sp
VS vdd 0 {vdd_val}
VA a 0 PWL(0 0.0 1000p 0.0 1050p 1.8 3000p 1.8 3050p 0.0)
VB modeb 0 PWL(0 1.8 2000p 1.8 2050p 0.0 4000p 0.0 4050p 1.8)
XDUT a modeb cin_hib cin_hi vdd 0 carrygate
XLT cin_hi load_t vdd 0 INV s={10/6}
XLC cin_hib load_b vdd 0 INV s={10/6}
.options method=gear rshunt=1e12 reltol=0.001
.tran 2p 5000p 0 2p
.control
set num_threads=1
run
set curplottitle = "Kratik-Q2-lay-carrygate-truth"
set wr_singlescale
set numdgt=12
wrdata lay-carrygate-truth.dat v(a) v(modeb) v(cin_hi) v(cin_hib)
quit
.endc
.end
