// Boolean Board top for Part-II SIMD-reconfigurable 8-bit adder
//   SW[7:0] = A, SW[15:8] = B
//   BTN0 = reset, BTN1 = Cin (hold), BTN2 = toggle SIMD_MODE, BTN3 = toggle scope mode
//   LED[7:0] = SUM, LED[8] = COUT_LO, LED[9] = COUT, LED[14] = scope, LED[15] = SIMD_MODE
//   Scope mode: A=FF, B=00, Cin toggles ~781 kHz -> watch Cin vs S7 on Pmod
//               (S7 toggles in mode 0, stays 1 in mode 1 -> shows the carry kill)
`timescale 1ns/1ps
module fpga_top_simd8 (
    input         clk,
    input  [15:0] sw,
    input  [3:0]  btn,
    output [15:0] led,
    output [3:0]  pmod     // [0]=cin, [1]=sum[7], [2]=cout, [3]=simd_mode
);
    wire rst = btn[0];

    // debounced toggles for BTN2 / BTN3 (~10 ms sampling)
    reg [19:0] dcnt = 0; reg [1:0] b_s = 0, b_p = 0;
    reg mode = 0, scope = 0;
    always @(posedge clk) begin
        dcnt <= dcnt + 1;
        if (dcnt == 0) begin
            b_p <= b_s;
            b_s <= btn[3:2];
            if (b_s[0] & ~b_p[0]) mode  <= ~mode;
            if (b_s[1] & ~b_p[1]) scope <= ~scope;
        end
    end

    reg [5:0] div = 0; reg tog = 0;
    always @(posedge clk) begin div <= div + 1; if (div == 0) tog <= ~tog; end

    wire [7:0] a   = scope ? 8'hFF : sw[7:0];
    wire [7:0] b   = scope ? 8'h00 : sw[15:8];
    wire       cin = scope ? tog   : btn[1];

    wire [7:0] sum; wire cout_lo, cout;
    simd_adder8_reg u_add (.clk(clk), .rst(rst), .a(a), .b(b), .cin(cin), .simd_mode(mode),
                           .sum(sum), .cout_lo(cout_lo), .cout(cout));

    assign led  = {mode, scope, 4'b0, cout, cout_lo, sum};
    assign pmod = {mode, cout, sum[7], cin};
endmodule
