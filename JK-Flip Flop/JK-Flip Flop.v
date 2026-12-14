// JK-Flip Flop
module jk_ff(
  input j,k,rst,clk,
  output reg q,
  output qbar);
  
  always @(posedge clk) begin
    if (rst)
      q<=0;
    else begin
      case ({j,k})
        2'b00: q<=0;
        2'b01: q<=0;
        2'b10: q<=1;
        2'b11: q<=~q;
      endcase
    end
  end
  assign qbar=~q;
endmodule


  
