//S-R Latch
module latch(
  input s,r,
  output q,qbar);
  wire n1,n2;
  
  assign n1=~(~s&qbar);
  assign n2=~(~r&n1);
  assign q=n1;
  assign qbar=n2;
endmodule