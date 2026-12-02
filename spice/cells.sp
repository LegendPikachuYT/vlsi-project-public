* =====================================================================
* Standard-cell library (static CMOS, 180 nm, Ln = Lp = 2 lambda)
* Sizes chosen by logical effort so every cell has the drive of a
* unit inverter (Wn=6L, Wp=12L) times the multiplier s.
* Pin order: inputs ... output vdd gnd
* =====================================================================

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

* y = ~(a.b + c)
.subckt AOI21 a b c y vdd gnd s=1
MP1 n1 a vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP2 n1 b vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP3 y  c n1  vdd CMOSP W={2*s*wp} L={Lmin}
MN1 y  a n2  gnd CMOSN W={2*s*wn} L={Lmin}
MN2 n2 b gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN3 y  c gnd gnd CMOSN W={s*wn}   L={Lmin}
.ends

* y = ~((a + b).c)
.subckt OAI21 a b c y vdd gnd s=1
MP1 n1 a vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP2 y  b n1  vdd CMOSP W={2*s*wp} L={Lmin}
MP3 y  c vdd vdd CMOSP W={s*wp}   L={Lmin}
MN1 n2 a gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN2 n2 b gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN3 y  c n2  gnd CMOSN W={2*s*wn} L={Lmin}
.ends

* y = ~(a.b + c.d)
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

* transmission gate: conducts when en=1 (enb=0)
.subckt TG x y en enb vdd gnd s=1
MN x en  y gnd CMOSN W={s*wn} L={Lmin}
MP x enb y vdd CMOSP W={s*wp} L={Lmin}
.ends

* ---------------------------------------------------------------------
* Positive-edge TSPC D flip-flop (Yuan-Svensson) + static output buffers
*   x  : ~D while clk=0           (stage 1)
*   y  : precharged on clk=0, = ~x on clk rising (stage 2)
*   z  : = ~D sampled at rising edge (stage 3)
*   q  = INV(z),  qb = INV(q)
* ---------------------------------------------------------------------
.subckt DFF d clk q qb vdd gnd so=2
* stage 1
MP1 n1 d   vdd vdd CMOSP W={2*wp} L={Lmin}
MP2 x  clk n1  vdd CMOSP W={2*wp} L={Lmin}
MN1 x  d   gnd gnd CMOSN W={wn}   L={Lmin}
* stage 2
MP3 y  clk vdd vdd CMOSP W={wp}   L={Lmin}
MN2 y  x   n2  gnd CMOSN W={3*wn} L={Lmin}
MN3 n2 clk gnd gnd CMOSN W={3*wn} L={Lmin}
* stage 3
MP4 z  y   vdd vdd CMOSP W={3*wp} L={Lmin}
MN4 z  clk n3  gnd CMOSN W={2*wn} L={Lmin}
MN5 n3 y   gnd gnd CMOSN W={2*wn} L={Lmin}
* output buffers
XQ  z q  vdd gnd INV s={so}
XQB q qb vdd gnd INV s={so}
.ends

* ---------------------------------------------------------------------
* Compound carry cells (mirror-adder style), used by ADDER4V3
* CG2 : y = ~( x1.y1 + (x1+y1).x0.y0 )          2-bit group generate (inverted)
* CK2 : y = ~( x1.y1 + (x1+y1).(x0+y0) )        2-bit "generate or propagate"
* ---------------------------------------------------------------------
.subckt CG2 x1 y1 x0 y0 y vdd gnd s=1
* pull-down: (x1-y1) || ((x1||y1)-x0-y0)
MN1 y  x1 na  gnd CMOSN W={2*s*wn} L={Lmin}
MN2 na y1 gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN3 y  x1 nb  gnd CMOSN W={3*s*wn} L={Lmin}
MN4 y  y1 nb  gnd CMOSN W={3*s*wn} L={Lmin}
MN5 nb x0 nc  gnd CMOSN W={3*s*wn} L={Lmin}
MN6 nc y0 gnd gnd CMOSN W={3*s*wn} L={Lmin}
* pull-up: (x1||y1) series ( (x1-y1) || x0 || y0 )
MP1 pa x1 vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP2 pa y1 vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP3 pb x1 pa  vdd CMOSP W={3*s*wp} L={Lmin}
MP4 y  y1 pb  vdd CMOSP W={3*s*wp} L={Lmin}
MP5 y  x0 pa  vdd CMOSP W={2*s*wp} L={Lmin}
MP6 y  y0 pa  vdd CMOSP W={2*s*wp} L={Lmin}
.ends

.subckt CK2 x1 y1 x0 y0 y vdd gnd s=1
* pull-down: (x1-y1) || ((x1||y1)-(x0||y0))
MN1 y  x1 na  gnd CMOSN W={2*s*wn} L={Lmin}
MN2 na y1 gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN3 y  x1 nb  gnd CMOSN W={2*s*wn} L={Lmin}
MN4 y  y1 nb  gnd CMOSN W={2*s*wn} L={Lmin}
MN5 nb x0 gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN6 nb y0 gnd gnd CMOSN W={2*s*wn} L={Lmin}
* pull-up: (x1||y1) series ( (x1-y1) || (x0-y0) )
MP1 pa x1 vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP2 pa y1 vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP3 pb x1 pa  vdd CMOSP W={3*s*wp} L={Lmin}
MP4 y  y1 pb  vdd CMOSP W={3*s*wp} L={Lmin}
MP5 pc x0 pa  vdd CMOSP W={3*s*wp} L={Lmin}
MP6 y  y0 pc  vdd CMOSP W={3*s*wp} L={Lmin}
.ends

* y = ~((a + b).(c + d))
.subckt OAI22B a b c d y vdd gnd s=1
MN1 y  a n1  gnd CMOSN W={2*s*wn} L={Lmin}
MN2 y  b n1  gnd CMOSN W={2*s*wn} L={Lmin}
MN3 n1 c gnd gnd CMOSN W={2*s*wn} L={Lmin}
MN4 n1 d gnd gnd CMOSN W={2*s*wn} L={Lmin}
MP1 p1 a vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP2 y  b p1  vdd CMOSP W={2*s*wp} L={Lmin}
MP3 p2 c vdd vdd CMOSP W={2*s*wp} L={Lmin}
MP4 y  d p2  vdd CMOSP W={2*s*wp} L={Lmin}
.ends

* balanced-stack versions of CG2/CK2 (all 3-series PMOS paths sized 3x)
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

* y = ~((a + b).(c + d))

* ---------------------------------------------------------------------
* DFFX : TSPC flip-flop with tapered output buffer (1x -> 3x -> 10x)
* used for the adder inputs (each rail has its own flip-flop, so q only)
* q = D after 3 inversions of z (= ~D)
* ---------------------------------------------------------------------
.subckt DFFX d clk q vdd gnd
MP1 n1 d   vdd vdd CMOSP W={2*wp} L={Lmin}
MP2 x  clk n1  vdd CMOSP W={2*wp} L={Lmin}
MN1 x  d   gnd gnd CMOSN W={wn}   L={Lmin}
MP3 y  clk vdd vdd CMOSP W={wp}   L={Lmin}
MN2 y  x   n2  gnd CMOSN W={3*wn} L={Lmin}
MN3 n2 clk gnd gnd CMOSN W={3*wn} L={Lmin}
MP4 z  y   vdd vdd CMOSP W={3*wp} L={Lmin}
MN4 z  clk n3  gnd CMOSN W={2*wn} L={Lmin}
MN5 n3 y   gnd gnd CMOSN W={2*wn} L={Lmin}
XB1 z  q1 vdd gnd INV s=1
XB2 q1 q2 vdd gnd INV s=3
XB3 q2 q  vdd gnd INV s=10
.ends

* ---------------------------------------------------------------------
* DFFQ : TSPC flip-flop, single output q = D (one inverter buffer, size so)
* Used for every register in the full circuit. Dual-rail adder inputs use
* two DFFQ per bit: one clocked on D, one on ~D (inverter before the flop).
* ---------------------------------------------------------------------
.subckt DFFQ d clk q vdd gnd so=3
MP1 n1 d   vdd vdd CMOSP W={2*wp} L={Lmin}
MP2 x  clk n1  vdd CMOSP W={2*wp} L={Lmin}
MN1 x  d   gnd gnd CMOSN W={wn}   L={Lmin}
MP3 y  clk vdd vdd CMOSP W={wp}   L={Lmin}
MN2 y  x   n2  gnd CMOSN W={3*wn} L={Lmin}
MN3 n2 clk gnd gnd CMOSN W={3*wn} L={Lmin}
MP4 z  y   vdd vdd CMOSP W={3*wp} L={Lmin}
MN4 z  clk n3  gnd CMOSN W={2*wn} L={Lmin}
MN5 n3 y   gnd gnd CMOSN W={2*wn} L={Lmin}
XQ  z  q   vdd gnd INV s={so}
.ends
