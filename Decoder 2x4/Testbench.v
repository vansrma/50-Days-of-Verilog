// Testbench
`timescale 1ns/1ps
module tb_decoder;
  reg [1:0] a;
  wire [3:0] y;
  
  decoder_2x4 dut(.a(a),.y(y));
  
  initial begin 
    $dumpfile("decoder2x4.vcd");
    $dumpvars(0,tb_decoder);
    $monitor("Time=%0t | A=%b | Y=%b ",$time,a,y);
    a=2'b00; #10;
    a=2'b01; #10;
    a=2'b10; #10;
    a=2'b11; #10;
    $finish;
  end
endmodule

