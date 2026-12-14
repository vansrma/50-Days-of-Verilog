// Testbench
`timescale 1ns/1ps
module tb;
  reg j,k,rst,clk;
  wire q,qbar;
  
  jk_ff uut(j,k,rst,clk,q,qbar);
  
  initial 
    forever #5 clk=~clk;
  
  initial begin
    $dumpfile("JK-Flip Flop.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%0t | RESET=%b | J=%b | K=%b | Q=%b | Qbar=%b ",$time,rst,j,k,q,qbar);
    clk=0;
    rst=1; #10;
    rst=0;
    j=0; k=0; #10;
    j=1; k=0; #10;
    j=0; k=1; #10;
    j=1; k=1; #10;
    $finish;
  end
endmodule
