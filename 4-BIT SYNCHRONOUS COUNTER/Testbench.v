// Testbench
`timescale 1ns/1ps
module tb;
  reg clk,rst;
  wire [3:0] d;
  
  counter uut(clk,rst,d);
  
  always #5 clk=~clk;
  
  initial begin
    $dumpfile("counter.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%0t | Reset=%b | D=%d ",$time,rst,d);
    clk=0;
    rst=1; #10;
    rst=0;
    #170;
    rst=1; #10;
    rst=0; 
    #50;
    $finish;
  end
endmodule