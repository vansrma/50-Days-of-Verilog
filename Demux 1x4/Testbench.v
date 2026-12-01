// Testbench 
`timescale 1ns/1ps
module tb_demux_1x4;
  reg a;
  reg [1:0] s;
  wire [3:0] y;
  integer i,j;
  
  demux_1x4 dut(.a(a),.s(s),.y(y));
  
  initial begin
    $dumpfile("demux.vcd");
    $dumpvars(0,tb_demux_1x4);
    $monitor("Time=%0t|A=%b|S=%b|Y=%b",$time,a,s,y);
    for (i=0;i<4;i=i+1) begin
      for (j=0;j<2;j=j+1) begin
        s=i;
        a=j;
        #10;
      end
    end
    $finish;
  end
endmodule
  