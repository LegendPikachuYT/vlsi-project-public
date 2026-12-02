* auto-generated n-input NAND/NOR cells (series stack sized n x unit)
.subckt NAND3 i0 i1 i2 y vdd gnd s=1
MP0 y i0 vdd vdd CMOSP W={s*wp} L={Lmin}
MP1 y i1 vdd vdd CMOSP W={s*wp} L={Lmin}
MP2 y i2 vdd vdd CMOSP W={s*wp} L={Lmin}
MN0 y i0 n1 gnd CMOSN W={3*s*wn} L={Lmin}
MN1 n1 i1 n2 gnd CMOSN W={3*s*wn} L={Lmin}
MN2 n2 i2 gnd gnd CMOSN W={3*s*wn} L={Lmin}
.ends
.subckt NOR3 i0 i1 i2 y vdd gnd s=1
MP0 vdd i0 m1 vdd CMOSP W={3*s*wp} L={Lmin}
MN0 y i0 gnd gnd CMOSN W={s*wn} L={Lmin}
MP1 m1 i1 m2 vdd CMOSP W={3*s*wp} L={Lmin}
MN1 y i1 gnd gnd CMOSN W={s*wn} L={Lmin}
MP2 m2 i2 y vdd CMOSP W={3*s*wp} L={Lmin}
MN2 y i2 gnd gnd CMOSN W={s*wn} L={Lmin}
.ends
.subckt NAND4 i0 i1 i2 i3 y vdd gnd s=1
MP0 y i0 vdd vdd CMOSP W={s*wp} L={Lmin}
MP1 y i1 vdd vdd CMOSP W={s*wp} L={Lmin}
MP2 y i2 vdd vdd CMOSP W={s*wp} L={Lmin}
MP3 y i3 vdd vdd CMOSP W={s*wp} L={Lmin}
MN0 y i0 n1 gnd CMOSN W={4*s*wn} L={Lmin}
MN1 n1 i1 n2 gnd CMOSN W={4*s*wn} L={Lmin}
MN2 n2 i2 n3 gnd CMOSN W={4*s*wn} L={Lmin}
MN3 n3 i3 gnd gnd CMOSN W={4*s*wn} L={Lmin}
.ends
.subckt NOR4 i0 i1 i2 i3 y vdd gnd s=1
MP0 vdd i0 m1 vdd CMOSP W={4*s*wp} L={Lmin}
MN0 y i0 gnd gnd CMOSN W={s*wn} L={Lmin}
MP1 m1 i1 m2 vdd CMOSP W={4*s*wp} L={Lmin}
MN1 y i1 gnd gnd CMOSN W={s*wn} L={Lmin}
MP2 m2 i2 m3 vdd CMOSP W={4*s*wp} L={Lmin}
MN2 y i2 gnd gnd CMOSN W={s*wn} L={Lmin}
MP3 m3 i3 y vdd CMOSP W={4*s*wp} L={Lmin}
MN3 y i3 gnd gnd CMOSN W={s*wn} L={Lmin}
.ends
.subckt NAND5 i0 i1 i2 i3 i4 y vdd gnd s=1
MP0 y i0 vdd vdd CMOSP W={s*wp} L={Lmin}
MP1 y i1 vdd vdd CMOSP W={s*wp} L={Lmin}
MP2 y i2 vdd vdd CMOSP W={s*wp} L={Lmin}
MP3 y i3 vdd vdd CMOSP W={s*wp} L={Lmin}
MP4 y i4 vdd vdd CMOSP W={s*wp} L={Lmin}
MN0 y i0 n1 gnd CMOSN W={5*s*wn} L={Lmin}
MN1 n1 i1 n2 gnd CMOSN W={5*s*wn} L={Lmin}
MN2 n2 i2 n3 gnd CMOSN W={5*s*wn} L={Lmin}
MN3 n3 i3 n4 gnd CMOSN W={5*s*wn} L={Lmin}
MN4 n4 i4 gnd gnd CMOSN W={5*s*wn} L={Lmin}
.ends
.subckt NOR5 i0 i1 i2 i3 i4 y vdd gnd s=1
MP0 vdd i0 m1 vdd CMOSP W={5*s*wp} L={Lmin}
MN0 y i0 gnd gnd CMOSN W={s*wn} L={Lmin}
MP1 m1 i1 m2 vdd CMOSP W={5*s*wp} L={Lmin}
MN1 y i1 gnd gnd CMOSN W={s*wn} L={Lmin}
MP2 m2 i2 m3 vdd CMOSP W={5*s*wp} L={Lmin}
MN2 y i2 gnd gnd CMOSN W={s*wn} L={Lmin}
MP3 m3 i3 m4 vdd CMOSP W={5*s*wp} L={Lmin}
MN3 y i3 gnd gnd CMOSN W={s*wn} L={Lmin}
MP4 m4 i4 y vdd CMOSP W={5*s*wp} L={Lmin}
MN4 y i4 gnd gnd CMOSN W={s*wn} L={Lmin}
.ends
