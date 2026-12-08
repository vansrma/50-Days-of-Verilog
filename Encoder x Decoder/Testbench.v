// Testbench 
`timescale 1ns/1ps
module tb;
  reg [3:0] i;
  reg [1:0] a;
  wire [1:0] y;
  wire [3:0] g;
  
  encoder4x2 d1(.i(i),.y(y));
  decoder2x4 d2(.a(a),.g(g));
  
  initial begin
    $dumpfile("ENC_DEc.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%0t | I=%b  Y=%b | A=%b  G=%b",$time,i,y,a,g);
    i=4'b0001 ; a=2'b00; #10;
    i=4'b0010 ; a=2'b01; #10;
    i=4'b0100 ; a=2'b10; #10;
    i=4'b1000 ; a=2'b11; #10;
    $finish;
  end
endmodule