* NGSPICE file created from dffq6.ext - technology: scmos

.subckt LAY_dffq6 gnd vdd D CLK Q
M1000 vdd CLK a_27_10# vdd CMOSP w=1.08u l=0.18u
+  ad=8.9424p pd=32.94u as=0.6804p ps=3.42u
M1001 Q a_55_10# vdd vdd CMOSP w=3.24u l=0.18u
+  ad=2.916p pd=8.28u as=0p ps=0u
M1002 vdd a_55_10# Q vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1003 a_10_10# D gnd gnd CMOSN w=0.54u l=0.18u
+  ad=0.3402p pd=2.34u as=4.374p ps=19.62u
M1004 a_36_10# a_10_10# a_27_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0.5832p pd=3.96u as=1.0206p ps=4.5u
M1005 gnd CLK a_36_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1006 a_10_10# CLK a_10_56# vdd CMOSP w=2.16u l=0.18u
+  ad=1.944p pd=6.12u as=0.7776p ps=5.04u
M1007 Q a_55_10# gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.458p pd=5.04u as=0p ps=0u
M1008 gnd a_55_10# Q gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1009 vdd a_27_10# a_55_10# vdd CMOSP w=3.24u l=0.18u
+  ad=0p pd=0u as=2.6244p ps=8.1u
M1010 a_66_10# CLK a_55_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0.5832p pd=3.24u as=0.8748p ps=3.78u
M1011 a_10_56# D vdd vdd CMOSP w=2.16u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1012 gnd a_27_10# a_66_10# gnd CMOSN w=1.08u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 gnd a_27_10# 0.03fF
C1 gnd D 0.01fF
C2 Q vdd 0.02fF
C3 CLK a_10_10# 0.07fF
C4 a_55_10# gnd 0.03fF
C5 a_10_10# vdd 0.02fF
C6 a_10_10# a_27_10# 0.31fF
C7 CLK vdd 1.57fF
C8 CLK a_27_10# 0.10fF
C9 vdd a_27_10# 0.33fF
C10 a_10_10# D 0.16fF
C11 CLK D 0.03fF
C12 a_55_10# Q 0.14fF
C13 vdd D 0.06fF
C14 CLK a_55_10# 0.25fF
C15 Q gnd 0.03fF
C16 a_55_10# vdd 0.15fF
C17 a_55_10# a_27_10# 0.28fF
C18 a_10_10# gnd 0.06fF
C19 gnd gnd 0.33fF
C20 D gnd 0.33fF
C21 CLK gnd 0.67fF
C22 a_10_10# gnd 0.33fF
C23 a_55_10# gnd 0.34fF
C24 a_27_10# gnd 0.52fF
.ends
