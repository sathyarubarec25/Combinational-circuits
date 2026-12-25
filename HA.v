module ha(a,b,s,c);
  input a,b;
  output s,c;
  reg s,c;
  always@(a,b,s,c)
    begin
    s=a^b;
    c=a&b;
    end
endmodule
