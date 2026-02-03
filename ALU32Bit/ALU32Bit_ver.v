`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    20:57:04 01/26/2026 
// Design Name: 
// Module Name:    ALU32Bit 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////
module ALU1Bit_ver(
	 input a, b, cin, sub,
	 input [1:0] op,
	 output res, cout
	 );
	 
	 wire shift, carry;
	 assign shift = op[0] & op[1];
	 assign carry = (a&b)^sub | (b&cin) | (a&cin)^sub;
	 
	 
always @(*) 
	begin : comb_log
	  reg res, cout;
	  reg and_res, or_res, addsub_res, shift_res;
	  
	  addsub_res = (a^b^cin);
	  shift_res = cin;
	  and_res = a&b;
	  or_res = a|b;
	 
	  cout = shift ? a : carry;
	
	  res = op[1] ? (op[0] ? 1'b0 : addsub_res) : (op[0] ? and_res : or_res);
	end
endmodule

module ALU32Bit_ver(
    input [31:0] a,
    input [31:0] b,
    input cin,
    input sub,
    input [1:0] op,
    output [31:0] res,
    output cout
    );
	wire carry[30:0];
	
	genvar i;
	
	ALU1Bit_ver first(a[0], b[0], cin, sub, op, res[0], carry[0]);

	 generate
		for(i=1; i < 31; i=i+1)begin : ALUs
			ALU1Bit_ver mid(a[i],b[i],carry[i-1],sub,op,res[i],carry[i]);
		end
  	 endgenerate

	ALU1Bit_ver last(a[31], b[31], carry[30], sub, op, res[31], cout);
endmodule
