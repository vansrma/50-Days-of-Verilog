// Testbench 
`timescale 1ns/1ps
module tb_decoder;
  reg [2:0] a;
  wire [7:0] y;
  integer i;
  
  decoder dut(.a(a),.y(y));
  
  initial begin
    $dumpfile("decoder.vcd");
    $dumpvars(0,tb_decoder);
    $monitor("Time=%0t | A=%b | Y=%b",$time,a,y);
    for (i=0;i<8;i=i+1) begin
      a=i; 
      #10;
    end
    $finish;
  end
endmodule
    