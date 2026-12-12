// Testbench 
module tb;
  reg s,r,clk;
  wire q,qbar;
  
  sr_ff uut(s,r,clk,q,qbar);
  
  always #5 clk=~clk;
  
  initial begin 
    $dumpfile("sr_ff.vcd");
    $dumpvars(0,tb);
    $monitor("Time=%0t | S=%b | R=%b | Q=%b | Qbar=%b",$time,s,r,q,qbar);
    clk=0; 
    s=0; r=0; #12;
    s=0; r=1; #10;
    s=1; r=0; #10;
    s=1; r=1; #10;
    $finish;
  end
endmodule
    