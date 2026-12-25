module mux4_1(a,b,c,d,s1,s2,y);
  input a,b,c,d,s1,s2;
  output y;
  assign y=(~s1&~s2&a)|(~s1&s2&b)|(s1&~s2&c)|(s1&s2&d);
endmodule
