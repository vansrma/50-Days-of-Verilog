// ENCODER x DECODER
module encoder4x2(
  input [3:0] i,
  output reg [1:0] y);
  always @(*) begin
    case (i)
      4'b0001 : y=2'b00;
      4'b0010 : y=2'b01;
      4'b0100 : y=2'b10;
      4'b1000 : y=2'b11;
      default : y=2'b00;
    endcase 
  end
endmodule


module decoder2x4(
  input [1:0] a,
  output reg [3:0] g);
  always @(*) begin
    g=4'b0000;
    g[a]=1'b1;
  end
endmodule