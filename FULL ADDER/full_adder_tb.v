module tb;
reg a, b, c;
wire sum, cout;

full_adder AUT(.a(a), .b(b), .c(c), .sum(sum), .cout(cout));

initial begin
    $dumpfile("tb.vcd");
    $dumpvars(0, tb);
end

initial begin
    $monitor("a=%b b=%b c=%b | Sum=%b Cout=%b", a, b, c, sum, cout);
    a=0; b=0; cin=0; #10;
    a=0; b=0; cin=1; #10;
    a=0; b=1; cin=0; #10;
    a=0; b=1; cin=1; #10;
    a=1; b=0; cin=0; #10;
    a=1; b=0; cin=1; #10;
    a=1; b=1; cin=0; #10;
    a=1; b=1; cin=1; #10;
    $finish;
end

endmodule
