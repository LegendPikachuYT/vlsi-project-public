* =====================================================================
* OUR FINAL DESIGN: 4-bit conditional-sum CLA (ADDER4V6)
* Transistor-level SPICE netlist (self-contained; models not included -
* add  .include TSMC_180nm.txt  to simulate). L = 0.18 um, lambda = 0.09 um.
* Unit sizes: wn = 0.54 um (6 lambda), wp = 1.08 um (12 lambda).
* Course: VLSI Design - Kratik Kratik
* =====================================================================
.param Lmin=0.18u wn=0.54u wp=1.08u

.subckt INV a y vdd gnd s=1
MP y a vdd vdd CMOSP W={s*wp} L={Lmin}
MN y a gnd gnd CMOSN W={s*wn} L={Lmin}
.ends

.subckt NAND2 a b y vdd gnd s=1
MP1 y a vdd vdd CMOSP W={s*wp}   L={Lmin}
MP2 y b vdd vdd CMOSP W={s*wp}   L={Lmin}
MN1 y a n1  gnd CMOSN W={2*s*wn} L={Lmin}
MN2 n1 b gnd gnd CMOSN W={2*s*wn} L={Lmin}
.ends

.subckt NOR2 a b y vdd gnd s=1
MP1 n1 a vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP2 y  b n1  vdd CMOSP W={2*s*wp} L={Lmin}
MN1 y a gnd gnd CMOSN W={s*wn} L={Lmin}
MN2 y b gnd gnd CMOSN W={s*wn} L={Lmin}
.ends

.subckt AOI22 a b c d y vdd gnd s=1
MP1 n1 a vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP2 n1 b vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP3 y  c n1  vdd CMOSP W={2*s*wp} L={Lmin}
MP4 y  d n1  vdd CMOSP W={2*s*wp} L={Lmin}
MN1 y  a n2  gnd CMOSN W={2*s*wn} L={Lmin}
MN2 n2 b gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN3 y  c n3  gnd CMOSN W={2*s*wn} L={Lmin}
MN4 n3 d gnd gnd CMOSN W={2*s*wn} L={Lmin}
.ends

.subckt TG x y en enb vdd gnd s=1
MN x en  y gnd CMOSN W={s*wn} L={Lmin}
MP x enb y vdd CMOSP W={s*wp} L={Lmin}
.ends

.subckt CG2F x1 y1 x0 y0 y vdd gnd s=1
* pull-down: (x1-y1) || ((x1||y1)-x0-y0)
MN1 y  x1 na  gnd CMOSN W={2*s*wn} L={Lmin}
MN2 na y1 gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN3 y  x1 nb  gnd CMOSN W={3*s*wn} L={Lmin}
MN4 y  y1 nb  gnd CMOSN W={3*s*wn} L={Lmin}
MN5 nb x0 nc  gnd CMOSN W={3*s*wn} L={Lmin}
MN6 nc y0 gnd gnd CMOSN W={3*s*wn} L={Lmin}
* pull-up: (x1||y1) series ( (x1-y1) || x0 || y0 )
MP1 pa x1 vdd vdd CMOSP W={3*s*wp} L={Lmin}
MP2 pa y1 vdd vdd CMOSP W={3*s*wp} L={Lmin}
MP3 pb x1 pa  vdd CMOSP W={3*s*wp} L={Lmin}
MP4 y  y1 pb  vdd CMOSP W={3*s*wp} L={Lmin}
MP5 y  x0 pa  vdd CMOSP W={2*s*wp} L={Lmin}
MP6 y  y0 pa  vdd CMOSP W={2*s*wp} L={Lmin}
.ends

.subckt CK2F x1 y1 x0 y0 y vdd gnd s=1
* pull-down: (x1-y1) || ((x1||y1)-(x0||y0))
MN1 y  x1 na  gnd CMOSN W={2*s*wn} L={Lmin}
MN2 na y1 gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN3 y  x1 nb  gnd CMOSN W={2*s*wn} L={Lmin}
MN4 y  y1 nb  gnd CMOSN W={2*s*wn} L={Lmin}
MN5 nb x0 gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN6 nb y0 gnd gnd CMOSN W={2*s*wn} L={Lmin}
* pull-up: (x1||y1) series ( (x1-y1) || (x0-y0) )
MP1 pa x1 vdd vdd CMOSP W={3*s*wp} L={Lmin}
MP2 pa y1 vdd vdd CMOSP W={3*s*wp} L={Lmin}
MP3 pb x1 pa  vdd CMOSP W={3*s*wp} L={Lmin}
MP4 y  y1 pb  vdd CMOSP W={3*s*wp} L={Lmin}
MP5 pc x0 pa  vdd CMOSP W={3*s*wp} L={Lmin}
MP6 y  y0 pc  vdd CMOSP W={3*s*wp} L={Lmin}
.ends

* =====================================================================
* 4-bit adder  -  VERSION 6 : conditional-sum, balanced carry cells carry-lookahead adder
*
* Every sum is precomputed for both values of the carry entering its
* 2-bit block, then selected by transmission-gate (TG) muxes:
*   Level 1 (one gate from the dual-rail flip-flop outputs)
*     p_i, pb_i                        XOR / XNOR
*     c1^0 = g0 , c1^1 = t0            (carry into bit 1 for C0 = 0 / 1)
*     c2^0 = G10 = g1 + t1.g0          (carry into bit 2 for C0 = 0)
*     c2^1 = H12 = g1 + t1.t0          (carry into bit 2 for C0 = 1)
*     G32 = g3 + t3.g2 , H32 = g3 + t3.t2   (carry out of bits 3:2 for c2 = 0 / 1)
*   Level 2   X3g = p3 XOR g2 , X3t = p3 XOR t2   (S3 for c2 = 0 / 1)
*   Mux 1     S1^x = c1^x ? pb1 : p1      S2^x = c2^x ? pb2 : p2
*             S3^x = c2^x ? X3t : X3g     C4^x = c2^x ? H32 : G32
*   Mux 2     S_i  = C0 ? S_i^1 : S_i^0   (drives the output load)
* Worst A/B path : 2 gates + 2 TGs (S3) ; carry-select path : 1 gate + 2 TGs
* C0 path        : 1 TG
* =====================================================================
.subckt ADDER4V6 a0 a1 a2 a3 a0b a1b a2b a3b b0 b1 b2 b3 b0b b1b b2b b3b
+ c0 c0b s0 s1 s2 s3 cout vdd gnd k1=1 kp=1.5 kx=1 km1=1.5 km2=1.5

* ---------------- Level 1 ----------------
* 2-bit group carries, both polarities
XC1 a1  b1  a0  b0  g10b vdd gnd CG2F s={k1}
XC2 a1b b1b a0b b0b g10  vdd gnd CK2F s={k1}
XC3 a1  b1  a0  b0  h12b vdd gnd CK2F s={k1}
XC4 a1b b1b a0b b0b h12  vdd gnd CG2F s={k1}
XC1P a1  b1  a0  b0  g10b vdd gnd CG2F s={k1}
XC2P a1b b1b a0b b0b g10  vdd gnd CK2F s={k1}
XC3P a1  b1  a0  b0  h12b vdd gnd CK2F s={k1}
XC4P a1b b1b a0b b0b h12  vdd gnd CG2F s={k1}
XC5 a3  b3  a2  b2  g32b vdd gnd CG2F s={k1}
XC6 a3b b3b a2b b2b g32  vdd gnd CK2F s={k1}
XC7 a3  b3  a2  b2  h32b vdd gnd CK2F s={k1}
XC8 a3b b3b a2b b2b h32  vdd gnd CG2F s={k1}
* bit-level generate / OR-propagate
XG0  a0b b0b g0  vdd gnd NOR2  s={k1}
XGB0 a0  b0  gb0 vdd gnd NAND2 s={k1}
XT0  a0b b0b t0  vdd gnd NAND2 s={k1}
XTB0 a0  b0  tb0 vdd gnd NOR2  s={k1}
XG2  a2b b2b g2  vdd gnd NOR2  s={kp}
XGB2 a2  b2  gb2 vdd gnd NAND2 s={kp}
XT2  a2b b2b t2  vdd gnd NAND2 s={kp}
XTB2 a2  b2  tb2 vdd gnd NOR2  s={kp}
* XOR / XNOR
XP0  a0 b0 a0b b0b p0  vdd gnd AOI22 s={kp}
XP1  a1 b1 a1b b1b p1  vdd gnd AOI22 s={kp}
XP2  a2 b2 a2b b2b p2  vdd gnd AOI22 s={kp}
XP3  a3 b3 a3b b3b p3  vdd gnd AOI22 s={kp}
XPB0 a0 b0b a0b b0 pb0 vdd gnd AOI22 s={kp}
XPB1 a1 b1b a1b b1 pb1 vdd gnd AOI22 s={kp}
XPB2 a2 b2b a2b b2 pb2 vdd gnd AOI22 s={kp}
XPB3 a3 b3b a3b b3 pb3 vdd gnd AOI22 s={kp}

* ---------------- Level 2 : S3 candidates ----------------
* X3g = p3 XOR g2 = AOI22(p3,g2,pb3,gb2) ; X3t = p3 XOR t2
XX1 p3 g2 pb3 gb2 x3g vdd gnd AOI22 s={kx}
XX2 p3 t2 pb3 tb2 x3t vdd gnd AOI22 s={kx}
XX1P p3 g2 pb3 gb2 x3g vdd gnd AOI22 s={kx}
XX2P p3 t2 pb3 tb2 x3t vdd gnd AOI22 s={kx}

* ---------------- Mux level 1 (select = block carry-in for C0 = 0 / 1) -------
* bit 1 : select c1^0 = g0 (C0=0), c1^1 = t0 (C0=1)
XU10A pb1 s1_0 g0  gb0 vdd gnd TG s={km1}
XU10B p1  s1_0 gb0 g0  vdd gnd TG s={km1}
XU11A pb1 s1_1 t0  tb0 vdd gnd TG s={km1}
XU11B p1  s1_1 tb0 t0  vdd gnd TG s={km1}
* bit 2 : select G10 (C0=0), H12 (C0=1)
XU20A pb2 s2_0 g10  g10b vdd gnd TG s={km1}
XU20B p2  s2_0 g10b g10  vdd gnd TG s={km1}
XU21A pb2 s2_1 h12  h12b vdd gnd TG s={km1}
XU21B p2  s2_1 h12b h12  vdd gnd TG s={km1}
* bit 3
XU30A x3t s3_0 g10  g10b vdd gnd TG s={km1}
XU30B x3g s3_0 g10b g10  vdd gnd TG s={km1}
XU31A x3t s3_1 h12  h12b vdd gnd TG s={km1}
XU31B x3g s3_1 h12b h12  vdd gnd TG s={km1}
* carry out
XU40A h32 c4_0 g10  g10b vdd gnd TG s={km1}
XU40B g32 c4_0 g10b g10  vdd gnd TG s={km1}
XU41A h32 c4_1 h12  h12b vdd gnd TG s={km1}
XU41B g32 c4_1 h12b h12  vdd gnd TG s={km1}

* ---------------- Mux level 2 : C0 select, drives the outputs ----------------
XV0A pb0  s0   c0 c0b vdd gnd TG s={km2}
XV0B p0   s0   c0b c0 vdd gnd TG s={km2}
XV1A s1_1 s1   c0 c0b vdd gnd TG s={km2}
XV1B s1_0 s1   c0b c0 vdd gnd TG s={km2}
XV2A s2_1 s2   c0 c0b vdd gnd TG s={km2}
XV2B s2_0 s2   c0b c0 vdd gnd TG s={km2}
XV3A s3_1 s3   c0 c0b vdd gnd TG s={km2}
XV3B s3_0 s3   c0b c0 vdd gnd TG s={km2}
XV4A c4_1 cout c0 c0b vdd gnd TG s={km2}
XV4B c4_0 cout c0b c0 vdd gnd TG s={km2}
.ends
