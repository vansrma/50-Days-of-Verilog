// 8x1 Demultiplexer
module demux_1x8(
  input a,
  input [2:0] s,
  output reg [7:0] y);
  integer i;
  always @(*) begin
    y=8'b0;
    y[s]=a;
  end
endmodule
 
  
