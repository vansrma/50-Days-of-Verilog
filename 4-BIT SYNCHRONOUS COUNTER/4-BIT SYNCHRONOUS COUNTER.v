// 4-BIT SYNCHRONOUS COUNTER
module counter(
  input clk,rst,
  output reg [3:0] d);
  
  always @(posedge clk) begin
    if (rst) 
      d<=4'b0;
    else
      d<=d+4'b1;
  end
endmodule
