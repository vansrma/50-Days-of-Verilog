// D-Latch
module latch(
  input d,en,
  output reg q,
  output qbar);
  
  
  assign qbar=~q;
  
  always @(*) begin
    if (en)
      q=d;
  end
endmodule
