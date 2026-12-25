module fa1(a,b,c,s,ca);
  input a,b,c;
  output s,ca;
  wire d,e,f;
  assign d=a^b;
  assign e=d&c;
  assign f=a&b;
  assign s=d^c;
  assign ca=e|f;
endmodule
