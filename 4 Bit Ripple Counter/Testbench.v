// Testbench 
`timescale 1ns/1ps
module tb;
  reg clk,rst;
  wire [3:0]c;
  
  r_c uut(clk,rst,c);
  
  always #5 clk=~clk;
  
  initial begin
    $dumpfile("Ripple Counter.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%0t | Reset=%b | C=%d ",$time,rst,c);
    clk=0;
    rst=1;
    #10;
    rst=0;
    #200;
    $finish;
  end
endmodule
             