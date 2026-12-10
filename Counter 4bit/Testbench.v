// Testbench 
`timescale 1ns/1ps
module tb;
  reg s,r;
  wire q,qbar;
  
  latch dut(s,r,q,qbar);
  
  initial begin
    $dumpfile("Latch.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%0t | S=%b | R=%b | Q=%b | Qbar=%b ",$time,s,r,q,qbar);
    s=0; r=0; #10;
    s=1; r=0; #30;
    s=0; r=1; #30;
    s=0; r=0; #10;
    $finish;
  end
endmodule
  
