`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/09/2026 11:03:38 PM
// Design Name: 
// Module Name: Four_bit_FullAdder_dataflow
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module Four_bit_FullAdder_dataflow(
    output [3:0]s,
    output cout,
    input [3:0]a,
    input [3:0]b,
    input cin
    );
    //data flow
    assign {cout,s}=a+b+cin;
endmodule
