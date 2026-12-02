// Boolean Board (xc7s50csga324-1) top for Part-I 4-bit CLA
//   SW[3:0] = A, SW[7:4] = B, SW[8] = Cin
//   LED[3:0] = SUM, LED[4] = COUT
//   BTN0 = reset
//   SW[15] = 1 -> scope test mode: internal generator toggles Cin at 781.25 kHz with
//            A=1111, B=0000 (worst-case vector) and drives Pmod pins for the scope.
`timescale 1ns/1ps
module fpga_top_cla4 (
    input         clk,        // 100 MHz, F14
    input  [15:0] sw,
    input  [3:0]  btn,
    output [15:0] led,
    output [3:0]  pmod        // pmod[0]=cin, [1]=sum[3], [2]=cout, [3]=tog
);
    wire rst = btn[0];

    // Scope square wave: 100 MHz / 2^6 / 2 = 781.25 kHz
    reg [5:0] div = 0; reg tog = 0;
    always @(posedge clk) begin
        div <= div + 1;
        if (div == 0) tog <= ~tog;
    end

    wire       scope = sw[15];
    wire [3:0] a   = scope ? 4'hF : sw[3:0];
    wire [3:0] b   = scope ? 4'h0 : sw[7:4];
    wire       cin = scope ? tog  : sw[8];

    wire [3:0] sum; wire cout;
    cla4_reg u_add (.clk(clk), .rst(rst), .a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));

    assign led  = {11'b0, cout, sum};
    assign pmod = {tog, cout, sum[3], cin};
endmodule
