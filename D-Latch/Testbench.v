// Testbench 
`timescale 1ns/1ps
module tb;
  reg d,en;
  wire q,qbar;
  
  latch dut(d,en,q,qbar);
  
  initial begin
    $dumpfile("latch.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%0t | D=%b | EN=%b | Q=%b | Qbar=%b",$time,d,en,q,qbar);
    en=0; d=0; #20;
    en=0; d=1; #20;
    en=1; d=0; #20;
    en=1; d=1; #20;
    $finish;
  end
endmodule