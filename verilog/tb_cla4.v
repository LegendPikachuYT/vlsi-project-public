// Exhaustive testbench for cla4 (512 vectors) + registered-version latency check
`timescale 1ns/1ps
module tb_cla4;
    reg  [3:0] a, b; reg cin;
    wire [3:0] sum;  wire cout;
    integer i, errors = 0;
    integer ua, ub, uc;

    cla4 dut (.a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));

    // registered DUT
    reg clk = 0, rst = 1;
    wire [3:0] rsum; wire rcout;
    cla4_reg rdut (.clk(clk), .rst(rst), .a(a), .b(b), .cin(cin), .sum(rsum), .cout(rcout));
    always #5 clk = ~clk;

    initial begin
        $dumpfile("tb_cla4.vcd");
        $dumpvars(0, tb_cla4);

        // ---- 0. user values from the command line:  vvp cla +A=9 +B=5 +CIN=1
        if ($value$plusargs("A=%d", ua)) begin
            if (!$value$plusargs("B=%d", ub))   ub = 0;
            if (!$value$plusargs("CIN=%d", uc)) uc = 0;
            a = ua; b = ub; cin = uc;
            #20;
            $display("A=%0d B=%0d CIN=%0d  ->  COUT=%b SUM=%0d   (= %0d, expected %0d)",
                     a, b, cin, cout, sum, {cout, sum}, {1'b0, a} + b + cin);
            $finish;
        end

        // ---- 1. exhaustive combinational check -------------------------
        for (i = 0; i < 512; i = i + 1) begin
            {cin, a, b} = i;
            #1;
            if ({cout, sum} !== a + b + cin) begin
                errors = errors + 1;
                $display("FAIL a=%h b=%h cin=%b -> %b%h (exp %h)", a, b, cin, cout, sum, a+b+cin);
            end
        end
        $display("cla4 exhaustive: 512 vectors, %0d errors", errors);

        // ---- 2. directed corner cases (worst-case carry chain) ---------
        a = 4'hF; b = 4'h0; cin = 0; #5;
        $display("A=F B=0 cin=0 -> cout=%b sum=%h", cout, sum);
        cin = 1; #5;
        $display("A=F B=0 cin=1 -> cout=%b sum=%h  (full carry propagate)", cout, sum);
        a = 4'h8; b = 4'h8; cin = 0; #5;
        $display("A=8 B=8 cin=0 -> cout=%b sum=%h  (generate at MSB)", cout, sum);

        // ---- 3. registered version : output appears 2 edges after input
        @(negedge clk) rst = 0;
        a = 4'h7; b = 4'h9; cin = 0;
        @(negedge clk); @(negedge clk);
        $display("registered: 7+9 -> cout=%b sum=%h (exp 1_0)", rcout, rsum);
        if ({rcout, rsum} !== 5'h10) errors = errors + 1;

        if (errors == 0) $display("ALL TESTS PASSED");
        else             $display("TESTS FAILED: %0d", errors);
        $finish;
    end
endmodule
