// D-Flip Flop
module d_ff(
  input d,clk,rst,
  output reg q,
  output qbar);
  
  always @(posedge clk or rst) begin
    if (rst)
      q<=0;
    else 
      q<=d;
  end
  assign qbar=~q;
endmodule
