.subckt carrygate A B YB Y vdd gnd
XN0 A B YB vdd gnd NAND2 s=1.5
XN1 A B YB vdd gnd NAND2 s=1.5
XI YB Y vdd gnd INV s=3
.ends
