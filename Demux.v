module demux1_4(a,b,c,d,s1,s2,I1);
  input I1,s1,s2;
  output a,b,c,d;
  assign a=(~s1&~s2&I1);
  assign b=(~s1&s2&I1);
  assign c=(s1&~s2&I1);
  assign d=(s1&s2&I1);
endmodule
