// Testbench
`timescale 1ns/1ps

module tb_encoder;

  reg [3:0] d;
  wire [1:0] y;

  p_encoder dut(.d(d), .y(y));

  initial begin
    $dumpfile("p_encoder.vcd");
    $dumpvars(0, tb_encoder);

    $monitor("Time=%0t | D=%b | Y=%b", $time, d, y);

    d=4'b0000; #10;
    d=4'b0001; #10;
    d=4'b0010; #10;
    d=4'b0100; #10;
    d=4'b1000; #10;
    d=4'b1010; #10;
    d=4'b1100; #10;
    d=4'b1111; #10;

    $finish;
  end

endmodule