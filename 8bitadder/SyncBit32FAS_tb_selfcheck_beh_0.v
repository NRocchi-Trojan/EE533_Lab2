////////////////////////////////////////////////////////////////////////////////
// Copyright (c) 1995-2003 Xilinx, Inc.
// All Right Reserved.
////////////////////////////////////////////////////////////////////////////////
//   ____  ____ 
//  /   /\/   / 
// /___/  \  /    Vendor: Xilinx 
// \   \   \/     Version : 10.1
//  \   \         Application : ISE
//  /   /         Filename : SyncBit32FAS_tb_selfcheck.tfw
// /___/   /\     Timestamp : Mon Jan 26 16:50:10 2026
// \   \  /  \ 
//  \___\/\___\ 
//
//Command: 
//Design Name: SyncBit32FAS_tb_selfcheck_beh_0
//Device: Xilinx
//
`timescale 1ns/1ps

module SyncBit32FAS_tb_selfcheck_beh_0;
    reg [31:0] A = 32'b00000000000000000000000000000000;
    reg [31:0] B = 32'b00000000000000000000000000000000;
    reg ce = 1'b0;
    reg CI = 1'b0;
    reg clk = 1'b0;
    reg clr = 1'b0;
    reg sub = 1'b0;
    wire CO;
    wire [31:0] S;

    parameter PERIOD = 20;
    parameter real DUTY_CYCLE = 0.5;
    parameter OFFSET = 0;

    initial    // Clock process for clk
    begin
        #OFFSET;
        forever
        begin
            clk = 1'b0;
            #(PERIOD-(PERIOD*DUTY_CYCLE)) clk = 1'b1;
            #(PERIOD*DUTY_CYCLE);
        end
    end

    SyncBit32FAS UUT (
        .A(A),
        .B(B),
        .ce(ce),
        .CI(CI),
        .clk(clk),
        .clr(clr),
        .sub(sub),
        .CO(CO),
        .S(S));

    integer TX_ERROR = 0;
    
    initial begin  // Open the results file...
        #1020 // Final time:  1020 ns
        if (TX_ERROR == 0) begin
            $display("No errors or warnings.");
        end else begin
            $display("%d errors found in simulation.", TX_ERROR);
        end
        $stop;
    end

    initial begin
        // -------------  Current Time:  85ns
        #85;
        ce = 1'b1;
        CI = 1'b1;
        A = 32'b10000000000000000000000000000000;
        B = 32'b10000000000000000000000000000000;
        // -------------------------------------
        // -------------  Current Time:  115ns
        #30;
        CHECK_S(32'b00000000000000010000000000000000);
        // -------------------------------------
        // -------------  Current Time:  135ns
        #20;
        CHECK_S(32'b00000001000000010000000000000000);
        // -------------------------------------
        // -------------  Current Time:  145ns
        #10;
        sub = 1'b1;
        // -------------------------------------
        // -------------  Current Time:  175ns
        #30;
        CHECK_CO(1'b1);
        CHECK_S(32'b11111111111111111111111111111111);
        // -------------------------------------
        // -------------  Current Time:  265ns
        #90;
        A = 32'b10000000000000000000000000000001;
        B = 32'b10000000000000000000000000000001;
        // -------------------------------------
    end

    task CHECK_CO;
        input NEXT_CO;

        #0 begin
            if (NEXT_CO !== CO) begin
                $display("Error at time=%dns CO=%b, expected=%b", $time, CO, NEXT_CO);
                TX_ERROR = TX_ERROR + 1;
            end
        end
    endtask
    task CHECK_S;
        input [31:0] NEXT_S;

        #0 begin
            if (NEXT_S !== S) begin
                $display("Error at time=%dns S=%b, expected=%b", $time, S, NEXT_S);
                TX_ERROR = TX_ERROR + 1;
            end
        end
    endtask

endmodule

