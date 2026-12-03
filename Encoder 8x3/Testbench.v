// Testbench 
`timescale 1ns/1ps
module tb_encoder;
  reg [7:0] d;
  wire [2:0] y;
  integer i;
  
  encoder dut(.d(d),.y(y));
  
  initial begin
    $dumpfile("encoder.vcd");
    $dumpvars(0,tb_encoder);
    $monitor("Time=%0t | D=%b | Y=%b",$time,d,y);
    for (i=1;i<=128;i=i*2) begin
      d=i;
      #10;
    end
    $finish;
  end
endmodule
