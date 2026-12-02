// =====================================================================
// Part-II : SIMD-reconfigurable 8-bit adder built from two cla4 blocks
//   simd_mode = 0 : one 8-bit add  (CLA0.cout -> CLA1.cin)
//   simd_mode = 1 : two 4-bit adds (inter-block carry forced to 0)
//   Carry-gating cell : c_mid = cout0 & ~simd_mode
//   (transistor level: a single NOR2 on (cout0_b , simd_mode) - see SPICE)
// =====================================================================
`timescale 1ns/1ps

module carry_gate (
    input  cout0,
    input  simd_mode,
    output cin1
);
    assign cin1 = cout0 & ~simd_mode;
endmodule

module simd_adder8 (
    input  [7:0] a, b,
    input        cin,        // carry into CLA0
    input        simd_mode,
    output [7:0] sum,
    output       cout_lo,    // CLA0 carry-out (valid result in SIMD mode)
    output       cout        // CLA1 carry-out
);
    wire cout0, cin1;
    cla4       u_cla0 (.a(a[3:0]), .b(b[3:0]), .cin(cin),  .sum(sum[3:0]), .cout(cout0));
    carry_gate u_gate (.cout0(cout0), .simd_mode(simd_mode), .cin1(cin1));
    cla4       u_cla1 (.a(a[7:4]), .b(b[7:4]), .cin(cin1), .sum(sum[7:4]), .cout(cout));
    assign cout_lo = cout0;
endmodule

// Baseline (no gating) 8-bit adder for the penalty comparison
module adder8_baseline (
    input  [7:0] a, b,
    input        cin,
    output [7:0] sum,
    output       cout
);
    wire c4;
    cla4 u_cla0 (.a(a[3:0]), .b(b[3:0]), .cin(cin), .sum(sum[3:0]), .cout(c4));
    cla4 u_cla1 (.a(a[7:4]), .b(b[7:4]), .cin(c4),  .sum(sum[7:4]), .cout(cout));
endmodule

// Registered wrapper
module simd_adder8_reg (
    input            clk, rst,
    input      [7:0] a, b,
    input            cin, simd_mode,
    output reg [7:0] sum,
    output reg       cout_lo, cout
);
    reg [7:0] a_q, b_q; reg cin_q, m_q;
    wire [7:0] s_d; wire clo_d, co_d;
    always @(posedge clk) begin
        if (rst) begin
            a_q<=0; b_q<=0; cin_q<=0; m_q<=0; sum<=0; cout_lo<=0; cout<=0;
        end else begin
            a_q<=a; b_q<=b; cin_q<=cin; m_q<=simd_mode;
            sum<=s_d; cout_lo<=clo_d; cout<=co_d;
        end
    end
    simd_adder8 u (.a(a_q), .b(b_q), .cin(cin_q), .simd_mode(m_q),
                   .sum(s_d), .cout_lo(clo_d), .cout(co_d));
endmodule
