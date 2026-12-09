`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/09/2026 11:29:07 PM
// Design Name: 
// Module Name: Four_bit_FullAdder_TB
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


module Four_bit_FullAdder_TB ;
reg [3:0]a ,b;
reg cin;
wire [3:0]s;
wire cout;

Four_bit_FullAdder_Behavioral  adder(s,cout,a,b,cin);
initial
   $monitor("time=%d \t a=%b \t b=%b \t cin=%b \t s=%b \t  cout=%b",$time,a,b,cin,s,cout);
   initial
   begin
   a=0;
   b=0;
   cin=0;
   repeat(16) begin
      #10 a=a+1;
       repeat(16) begin
       #10 b=b+1;
         repeat(2)
         #10 cin=~cin;
         end
         end
         end
         
         
endmodule
