module r_c(
  input clk,rst,
  output reg [3:0] c);
  
  always @(posedge clk or posedge rst) begin
    if (rst)
      c[0]<=0;
    else
      c[0]<=~c[0];
  end
  
  always @(negedge c[0] or posedge rst) begin 
    if (rst) 
      c[1]<=0;
    else
      c[1]<=~c[1];
  end
  
  always @(negedge c[1] or posedge rst) begin
    if (rst)
      c[2]<=0;
    else
      c[2]<=~c[2];
  end
  
  always @(negedge c[2] or posedge rst) begin
    if (rst)
      c[3]<=0;
    else           
      c[3]<=~c[3];
  end
  
endmodule
    
