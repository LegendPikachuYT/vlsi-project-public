* NGSPICE file created from dffq.ext - technology: scmos

.subckt LAY_dffq gnd vdd D CLK Q
M1000 vdd CLK a_27_10# vdd CMOSP w=1.08u l=0.18u
+  ad=6.318p pd=24.84u as=0.6804p ps=3.42u
M1001 Q a_55_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.6244p pd=8.1u as=0p ps=0u
M1002 a_10_10# D gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=3.0618p ps=14.76u
M1003 a_36_10# a_10_10# a_27_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1004 gnd CLK a_36_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1005 a_10_10# CLK a_10_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1006 Q a_55_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.3122p pd=4.86u as=0p ps=0u
M1007 vdd a_27_10# a_55_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1008 a_66_10# CLK a_55_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1009 a_10_56# D vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1010 gnd a_27_10# a_66_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 D a_10_10# 0.16fF
C1 CLK a_27_10# 0.10fF
C2 gnd a_27_10# 0.03fF
C3 CLK D 0.03fF
C4 CLK a_10_10# 0.07fF
C5 a_55_10# a_27_10# 0.28fF
C6 gnd D 0.01fF
C7 gnd a_10_10# 0.06fF
C8 vdd a_27_10# 0.33fF
C9 vdd D 0.06fF
C10 vdd a_10_10# 0.02fF
C11 a_55_10# CLK 0.25fF
C12 a_55_10# gnd 0.03fF
C13 vdd CLK 1.57fF
C14 a_55_10# vdd 0.08fF
C15 gnd Q 0.03fF
C16 a_55_10# Q 0.05fF
C17 Q vdd 0.02fF
C18 a_27_10# a_10_10# 0.31fF
C19 gnd gnd 0.33fF
C20 D gnd 0.33fF
C21 CLK gnd 0.67fF
C22 a_10_10# gnd 0.33fF
C23 a_55_10# gnd 0.34fF
C24 a_27_10# gnd 0.52fF
.ends
