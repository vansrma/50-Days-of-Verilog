// T-Flip Flop
module t_ff(
  input t,clk,rst,
  output reg q,qbar);
  
  always @(posedge clk) begin
    if (rst)
      q<=0;
    else if (t)
      q<=~q;
    else
      q<=q;
  end
  
  assign qbar=~q;
endmodule
