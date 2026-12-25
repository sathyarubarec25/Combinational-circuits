module fa(a,b,c,s,ca);
  input a,b,c;
  output reg s,ca;
  always@(*)
    begin
      case({a,b,c})
        3'b000:begin s=0;ca=0;end
        3'b001:begin s=1;ca=0;end
        3'b010:begin s=1;ca=0;end
        3'b011:begin s=0;ca=1;end
        3'b100:begin s=1;ca=0;end
        3'b101:begin s=0;ca=1;end
        3'b110:begin s=0;ca=1;end
        3'b111:begin s=1;ca=1;end
      endcase
    end
  endmodule
        
module adder4_bit(a,b,s,cin,c);
  input [3:0]a;
  input [3:0]b;
  input cin;
  output [3:0]s;
  output [3:0]c;
  fa fa1(cin,a[0],b[0],s[0],c[0]);
  fa fa2(c[0],a[1],b[1],s[1],c[1]);
  fa fa3(c[1],a[2],b[2],s[2],c[2]);
  fa fa4(c[2],a[3],b[3],s[3],c[3]);
endmodule
