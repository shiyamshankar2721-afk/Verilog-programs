`timescale 1ns/1ps

module gates_tb;

    // Inputs as reg
    reg a;
    reg b;

    // Outputs as wire
    wire c_and;
    wire c_or;
    wire c_not;
    wire c_nand;
    wire c_nor;
    wire c_xor;
    wire c_xnor;

    // Instantiate the Unit Under Test (UUT)
    gates uut (
        .a(a),
        .b(b),
        .c_and(c_and),
        .c_or(c_or),
        .c_not(c_not),
        .c_nand(c_nand),
        .c_nor(c_nor),
        .c_xor(c_xor),
        .c_xnor(c_xnor)
    );

    initial
      begin
         // Apply all 4 input combinations
        a = 0; b = 0; #10;
        a = 0; b = 1; #10;
        a = 1; b = 0; #10;
        a = 1; b = 1; #10;

        $finish;
    end

endmodule