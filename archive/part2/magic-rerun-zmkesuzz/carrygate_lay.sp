* NGSPICE file created from carrygate.ext - technology: scmos

.subckt carrygate A B YB Y vdd gnd
M1000 vdd B YB vdd CMOSP w=1.62u l=0.18u
+  ad=6.1236p pd=27u as=2.3328p ps=9.36u
M1001 a_10_10# A gnd gnd CMOSN w=1.62u l=0.18u
+  ad=1.1664p pd=4.68u as=3.0618p ps=14.76u
M1002 vdd B YB vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1003 Y YB vdd vdd CMOSP w=1.62u l=0.18u
+  ad=3.2076p pd=10.44u as=0p ps=0u
M1004 YB A vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1005 Y YB vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1006 YB B a_44_10# gnd CMOSN w=1.62u l=0.18u
+  ad=2.6244p pd=9.72u as=1.1664p ps=4.68u
M1007 YB B a_10_10# gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1008 Y YB gnd gnd CMOSN w=0.81u l=0.18u
+  ad=1.6038p pd=7.2u as=0p ps=0u
M1009 YB A vdd vdd CMOSP w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1010 a_44_10# A gnd gnd CMOSN w=1.62u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
M1011 Y YB gnd gnd CMOSN w=0.81u l=0.18u
+  ad=0p pd=0u as=0p ps=0u
C0 vdd B 0.31fF
C1 YB gnd 0.07fF
C2 Y YB 0.56fF
C3 YB B 1.00fF
C4 Y A 0.22fF
C5 vdd YB 0.65fF
C6 A B 0.80fF
C7 vdd A 0.26fF
C8 Y gnd 0.09fF
C9 YB A 0.48fF
C10 Y B 0.29fF
C11 vdd Y 0.20fF
C12 gnd gnd 0.33fF
C13 Y gnd 0.05fF
C14 YB gnd 0.35fF
C15 B gnd 0.00fF
C16 A gnd 0.01fF
.ends
