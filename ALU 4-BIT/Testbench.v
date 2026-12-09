// Testbench 
`timescale 1ns/1ps
module tb;
  reg [3:0] a;
  reg [3:0] b;
  reg [2:0] s;
  wire [3:0] result;
  integer i;
  
  alu dut(.a(a),.b(b),.s(s),.result(result));
  
  initial begin
    $dumpfile("ALU_4_bit.vcd");
    $dumpvars(0,tb);
    a=0101;
    b=0110;
    for (i=0;i<8;i=i+1) begin
      s=i; 
      $display("Time=%0t | A=%b | B=%b | S=%b | Result=%b ",$time,a,b,s,result);
      #10;
    end
    $finish;
  end
endmodule