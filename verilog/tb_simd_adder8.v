// Exhaustive testbench for simd_adder8 in both modes (2 x 2^17 vectors)
`timescale 1ns/1ps
module tb_simd_adder8;
    reg  [7:0] a, b; reg cin, mode;
    wire [7:0] sum;  wire cout_lo, cout;
    wire [7:0] bsum; wire bcout;
    integer i, err8 = 0, err4 = 0, errb = 0;
    reg [8:0] exp8; reg [4:0] explo, exphi;
    integer demo_a = 15, demo_b = 1, demo_cin = 0, demo_mode = 0;
    reg custom_run;

    simd_adder8     dut  (.a(a), .b(b), .cin(cin), .simd_mode(mode),
                          .sum(sum), .cout_lo(cout_lo), .cout(cout));
    adder8_baseline base (.a(a), .b(b), .cin(cin), .sum(bsum), .cout(bcout));

    initial begin
        custom_run = $value$plusargs("A=%d", demo_a);
        if ($value$plusargs("B=%d", demo_b)) custom_run = 1;
        if ($value$plusargs("CIN=%d", demo_cin)) custom_run = 1;
        if ($value$plusargs("MODE=%d", demo_mode)) custom_run = 1;
        if (custom_run) begin
            if ((^{demo_a, demo_b, demo_cin, demo_mode} === 1'bx) ||
                demo_a < 0 || demo_a > 255 || demo_b < 0 || demo_b > 255 ||
                demo_cin < 0 || demo_cin > 1 || demo_mode < 0 || demo_mode > 1)
                $fatal(1, "Use decimal A and B in 0..255, and CIN and MODE in 0..1");

            $dumpfile("tb_simd_adder8_custom.vcd");
            $dumpvars(0, tb_simd_adder8);
            {a, b, cin, mode} = 0;
            #1;
            {a, b, cin, mode} = {demo_a[7:0], demo_b[7:0], demo_cin[0], demo_mode[0]};
            #1;
            explo = a[3:0] + b[3:0] + cin;
            exphi = a[7:4] + b[7:4] + (mode ? 1'b0 : explo[4]);
            if ({cout, sum[7:4], cout_lo, sum[3:0]} !== {exphi, explo})
                $fatal(1, "Custom vector failed");
            $display("A=%0d B=%0d CIN=%b MODE=%b -> sum=0x%02h cout_lo=%b cout=%b",
                     a, b, cin, mode, sum, cout_lo, cout);
            $finish;
        end

        // ---- mode 0 : 8-bit add, must equal baseline and a+b+cin -------
        mode = 0;
        for (i = 0; i < 131072; i = i + 1) begin
            {cin, a, b} = i; #1;
            exp8 = a + b + cin;
            if ({cout, sum} !== exp8)  err8 = err8 + 1;
            if ({bcout, bsum} !== exp8) errb = errb + 1;
        end
        $display("SIMD_MODE=0 (8-bit) : 131072 vectors, %0d errors (baseline %0d)", err8, errb);

        // ---- mode 1 : two independent 4-bit adds -----------------------
        mode = 1;
        for (i = 0; i < 131072; i = i + 1) begin
            {cin, a, b} = i; #1;
            explo = a[3:0] + b[3:0] + cin;     // lane 0 uses cin
            exphi = a[7:4] + b[7:4];           // lane 1 carry-in forced 0
            if ({cout_lo, sum[3:0]} !== explo || {cout, sum[7:4]} !== exphi)
                err4 = err4 + 1;
        end
        $display("SIMD_MODE=1 (2x4-bit): 131072 vectors, %0d errors", err4);

        // ---- directed: carry-kill check --------------------------------
        $dumpfile("tb_simd_adder8.vcd");
        $dumpvars(0, tb_simd_adder8);
        a = 8'h0F; b = 8'h01; cin = 0;
        mode = 0; #1 $display("0x0F+0x01 mode0 -> %h cout=%b (exp 10)", sum, cout);
        mode = 1; #1 $display("0x0F+0x01 mode1 -> %h lanes, cout_lo=%b (exp 00, lane0 carry=1)", sum, cout_lo);
        a = 8'hFF; b = 8'h00; cin = 1;
        mode = 0; #1 $display("0xFF+0x00+1 mode0 -> %h cout=%b (exp 00,1)", sum, cout);

        if (err8 + err4 + errb == 0) $display("ALL TESTS PASSED");
        else $display("TESTS FAILED");
        $finish;
    end

endmodule
