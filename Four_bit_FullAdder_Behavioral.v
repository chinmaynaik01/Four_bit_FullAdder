`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/09/2026 11:03:38 PM
// Design Name: 
// Module Name: Four_bit_FullAdder_Behavioral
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


module Four_bit_FullAdder_Behavioral(
    output reg[3:0]s,
    output reg cout,
    input [3:0]a,
    input [3:0]b,
    input cin
    );
    //behavioral 
    always @ (*)
       {cout,s}=a+b+cin;   //here LHS should be 'reg'
endmodule
