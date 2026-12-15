// Testbench 
module tb;
  reg t,clk,rst;
  wire q,qbar;
  
  t_ff uut(t,clk,rst,q,qbar);
  
  always #5 clk=~clk;
  
  initial begin
    $dumpfile("t_ff.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%0t | T=%b | Q=%b | Qbar=%b ",$time,t,q,qbar);
    clk=0;
    rst=1; #10;
    rst=0;
    t=1; #10;
    t=0; #10;
    t=1; #10;
    t=0; #10;
    $finish;
  end 
endmodule
