module halfadder(a,b,s,c);

    input  [3:0] a,b;
    output [3:0] s,c;

    assign s = a ^ b;
    assign c = a & b;

endmodule