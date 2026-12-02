// =====================================================================
// 4-bit Carry Look-Ahead Adder  (VLSI Design course project, Part-I/III)
// Architecture mirrors the transistor-level design:
//   1) P/G block      : p_i = a_i ^ b_i , g_i = a_i & b_i
//   2) CLA block      : group generate/propagate (cin-independent)
//                       G[i:0], P[i:0]  computed in parallel (Kogge-Stone style)
//                       c_{i+1} = G[i:0] | (P[i:0] & cin)
//   3) Sum block      : s_i = p_i ^ c_i
// =====================================================================
`timescale 1ns/1ps

module pg_block (
    input  [3:0] a, b,
    output [3:0] p, g
);
    assign p = a ^ b;
    assign g = a & b;
endmodule

module cla_block (
    input  [3:0] p, g,
    input        cin,
    output [4:0] c          // c[0]=cin ... c[4]=cout
);
    // group terms (no dependence on cin -> computed while cin settles)
    wire G10 = g[1] | (p[1] & g[0]);
    wire P10 = p[1] & p[0];
    wire G32 = g[3] | (p[3] & g[2]);
    wire P32 = p[3] & p[2];
    wire G20 = g[2] | (p[2] & G10);
    wire P20 = p[2] & P10;
    wire G30 = G32 | (P32 & G10);
    wire P30 = P32 & P10;

    assign c[0] = cin;
    assign c[1] = g[0] | (p[0] & cin);
    assign c[2] = G10  | (P10  & cin);
    assign c[3] = G20  | (P20  & cin);
    assign c[4] = G30  | (P30  & cin);
endmodule

module sum_block (
    input  [3:0] p,
    input  [4:0] c,
    output [3:0] s,
    output       cout
);
    assign s    = p ^ c[3:0];
    assign cout = c[4];
endmodule

module cla4 (
    input  [3:0] a, b,
    input        cin,
    output [3:0] sum,
    output       cout
);
    wire [3:0] p, g;
    wire [4:0] c;
    pg_block  u_pg  (.a(a), .b(b), .p(p), .g(g));
    cla_block u_cla (.p(p), .g(g), .cin(cin), .c(c));
    sum_block u_sum (.p(p), .c(c), .s(sum), .cout(cout));
endmodule

// Registered version : Fig. 1(i) of the problem statement
module cla4_reg (
    input            clk,
    input            rst,
    input      [3:0] a, b,
    input            cin,
    output reg [3:0] sum,
    output reg       cout
);
    reg  [3:0] a_q, b_q;
    reg        cin_q;
    wire [3:0] s_d;
    wire       co_d;

    always @(posedge clk) begin
        if (rst) begin
            a_q <= 0; b_q <= 0; cin_q <= 0; sum <= 0; cout <= 0;
        end else begin
            a_q <= a; b_q <= b; cin_q <= cin;
            sum <= s_d; cout <= co_d;
        end
    end
    cla4 u_add (.a(a_q), .b(b_q), .cin(cin_q), .sum(s_d), .cout(co_d));
endmodule
