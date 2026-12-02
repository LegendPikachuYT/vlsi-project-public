* =====================================================================
* Part II : SIMD-reconfigurable 8-bit adder built from two ADDER4V6 blocks
*   SIMD_MODE = 0 : one 8-bit addition (carry CLA0 -> CLA1)
*   SIMD_MODE = 1 : two independent 4-bit additions (carry into CLA1 forced 0)
*
* Carry-gating cell (dual rail, because ADDER4V6 needs C0 and ~C0):
*   cin1b = NAND2(cout_lo, ~SIMD_MODE)     -> = NOT(cout_lo AND NOT mode)
*   cin1  = INV(cin1b)
* Both rails drive the 10 C0-select transmission gates of CLA1, so they are
* sized 3x.  The baseline 8-bit adder (ADDER8BASE) is identical except the
* NAND2 is replaced by an inverter (cin1b = NOT cout_lo): the difference
* between the two is exactly the cost of reconfigurability.
* Course: VLSI Design - Kratik Kratik
* =====================================================================
.include adder4_v6.sp

.subckt CARRYGATE cout_lo modeb cin1 cin1b vdd gnd
XG1 cout_lo modeb cin1b vdd gnd NAND2 s=3
XG2 cin1b cin1 vdd gnd INV s=3
.ends

.subckt SIMD8 a0 a1 a2 a3 a4 a5 a6 a7 a0b a1b a2b a3b a4b a5b a6b a7b
+ b0 b1 b2 b3 b4 b5 b6 b7 b0b b1b b2b b3b b4b b5b b6b b7b
+ c0 c0b modeb s0 s1 s2 s3 s4 s5 s6 s7 cout_lo cout vdd gnd
XLO a0 a1 a2 a3 a0b a1b a2b a3b b0 b1 b2 b3 b0b b1b b2b b3b c0 c0b s0 s1 s2 s3 cout_lo vdd gnd ADDER4V6
XCG cout_lo modeb cin1 cin1b vdd gnd CARRYGATE
XHI a4 a5 a6 a7 a4b a5b a6b a7b b4 b5 b6 b7 b4b b5b b6b b7b cin1 cin1b s4 s5 s6 s7 cout vdd gnd ADDER4V6
.ends

.subckt ADDER8BASE a0 a1 a2 a3 a4 a5 a6 a7 a0b a1b a2b a3b a4b a5b a6b a7b
+ b0 b1 b2 b3 b4 b5 b6 b7 b0b b1b b2b b3b b4b b5b b6b b7b
+ c0 c0b modeb s0 s1 s2 s3 s4 s5 s6 s7 cout_lo cout vdd gnd
* modeb is unused here (kept so both adders share one testbench)
XLO a0 a1 a2 a3 a0b a1b a2b a3b b0 b1 b2 b3 b0b b1b b2b b3b c0 c0b s0 s1 s2 s3 cout_lo vdd gnd ADDER4V6
XB1 cout_lo cin1b vdd gnd INV s=3
XB2 cin1b cin1 vdd gnd INV s=3
XHI a4 a5 a6 a7 a4b a5b a6b a7b b4 b5 b6 b7 b4b b5b b6b b7b cin1 cin1b s4 s5 s6 s7 cout vdd gnd ADDER4V6
.ends
