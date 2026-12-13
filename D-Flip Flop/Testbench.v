// Testbench 
`timescale 1ns/1ps
module tb;
  reg d,clk,rst;
  wire q,qbar;
  
  d_ff uut(d,clk,rst,q,qbar);
  
  initial begin
    clk=0;
    forever #5 clk=~clk;
  end
  
  initial begin
    $dumpfile("D_Flip_Flop.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%0t | D=%b | Q=%b | Qbar=%b ",$time,d,q,qbar);
    rst=1; #10;
    rst=0;
    d=1; #20;
    d=0; #10;
    d=1; #20;
    rst=1; #10;
    $finish;
  end
endmodule