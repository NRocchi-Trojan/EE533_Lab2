////////////////////////////////////////////////////////////////////////////////
// Copyright (c) 1995-2008 Xilinx, Inc.  All rights reserved.
////////////////////////////////////////////////////////////////////////////////
//   ____  ____
//  /   /\/   /
// /___/  \  /    Vendor: Xilinx
// \   \   \/     Version: K.31
//  \   \         Application: netgen
//  /   /         Filename: ALU32Bit_ver_synthesis.v
// /___/   /\     Timestamp: Mon Jan 26 23:07:01 2026
// \   \  /  \ 
//  \___\/\___\
//             
// Command	: -intstyle ise -insert_glbl true -w -dir netgen/synthesis -ofmt verilog -sim ALU32Bit_ver.ngc ALU32Bit_ver_synthesis.v 
// Device	: xc3s700a-4-fg484
// Input file	: ALU32Bit_ver.ngc
// Output file	: C:\Documents and Settings\student\Desktop\ALU32Bit\netgen\synthesis\ALU32Bit_ver_synthesis.v
// # of Modules	: 1
// Design Name	: ALU32Bit_ver
// Xilinx        : C:\Xilinx\10.1\ISE
//             
// Purpose:    
//     This verilog netlist is a verification model and uses simulation 
//     primitives which may not represent the true implementation of the 
//     device, however the netlist is functionally correct and should not 
//     be modified. This file cannot be synthesized and should only be used 
//     with supported simulation tools.
//             
// Reference:  
//     Development System Reference Guide, Chapter 23 and Synthesis and Simulation Design Guide, Chapter 6
//             
////////////////////////////////////////////////////////////////////////////////

`timescale 1 ns/1 ps

module ALU32Bit_ver (
  cout, sub, cin, res, a, b, op
);
  output cout;
  input sub;
  input cin;
  output [31 : 0] res;
  input [31 : 0] a;
  input [31 : 0] b;
  input [1 : 0] op;
  wire cout_OBUF_1;
  GND   XST_GND (
    .G(cout_OBUF_1)
  );
  OBUF   cout_OBUF (
    .I(cout_OBUF_1),
    .O(cout)
  );
  OBUF   res_31_OBUF (
    .I(cout_OBUF_1),
    .O(res[31])
  );
  OBUF   res_30_OBUF (
    .I(cout_OBUF_1),
    .O(res[30])
  );
  OBUF   res_29_OBUF (
    .I(cout_OBUF_1),
    .O(res[29])
  );
  OBUF   res_28_OBUF (
    .I(cout_OBUF_1),
    .O(res[28])
  );
  OBUF   res_27_OBUF (
    .I(cout_OBUF_1),
    .O(res[27])
  );
  OBUF   res_26_OBUF (
    .I(cout_OBUF_1),
    .O(res[26])
  );
  OBUF   res_25_OBUF (
    .I(cout_OBUF_1),
    .O(res[25])
  );
  OBUF   res_24_OBUF (
    .I(cout_OBUF_1),
    .O(res[24])
  );
  OBUF   res_23_OBUF (
    .I(cout_OBUF_1),
    .O(res[23])
  );
  OBUF   res_22_OBUF (
    .I(cout_OBUF_1),
    .O(res[22])
  );
  OBUF   res_21_OBUF (
    .I(cout_OBUF_1),
    .O(res[21])
  );
  OBUF   res_20_OBUF (
    .I(cout_OBUF_1),
    .O(res[20])
  );
  OBUF   res_19_OBUF (
    .I(cout_OBUF_1),
    .O(res[19])
  );
  OBUF   res_18_OBUF (
    .I(cout_OBUF_1),
    .O(res[18])
  );
  OBUF   res_17_OBUF (
    .I(cout_OBUF_1),
    .O(res[17])
  );
  OBUF   res_16_OBUF (
    .I(cout_OBUF_1),
    .O(res[16])
  );
  OBUF   res_15_OBUF (
    .I(cout_OBUF_1),
    .O(res[15])
  );
  OBUF   res_14_OBUF (
    .I(cout_OBUF_1),
    .O(res[14])
  );
  OBUF   res_13_OBUF (
    .I(cout_OBUF_1),
    .O(res[13])
  );
  OBUF   res_12_OBUF (
    .I(cout_OBUF_1),
    .O(res[12])
  );
  OBUF   res_11_OBUF (
    .I(cout_OBUF_1),
    .O(res[11])
  );
  OBUF   res_10_OBUF (
    .I(cout_OBUF_1),
    .O(res[10])
  );
  OBUF   res_9_OBUF (
    .I(cout_OBUF_1),
    .O(res[9])
  );
  OBUF   res_8_OBUF (
    .I(cout_OBUF_1),
    .O(res[8])
  );
  OBUF   res_7_OBUF (
    .I(cout_OBUF_1),
    .O(res[7])
  );
  OBUF   res_6_OBUF (
    .I(cout_OBUF_1),
    .O(res[6])
  );
  OBUF   res_5_OBUF (
    .I(cout_OBUF_1),
    .O(res[5])
  );
  OBUF   res_4_OBUF (
    .I(cout_OBUF_1),
    .O(res[4])
  );
  OBUF   res_3_OBUF (
    .I(cout_OBUF_1),
    .O(res[3])
  );
  OBUF   res_2_OBUF (
    .I(cout_OBUF_1),
    .O(res[2])
  );
  OBUF   res_1_OBUF (
    .I(cout_OBUF_1),
    .O(res[1])
  );
  OBUF   res_0_OBUF (
    .I(cout_OBUF_1),
    .O(res[0])
  );
endmodule


`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

    wire GSR;
    wire GTS;
    wire PRLD;

    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (weak1, weak0) GSR = GSR_int;
    assign (weak1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule

