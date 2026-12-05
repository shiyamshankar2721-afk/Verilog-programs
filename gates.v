`timescale 1ns/1ps

module gates(
    input a,
    input b,
    output c_and,
    output c_or,
    output c_not,
    output c_nand,
    output c_nor,
    output c_xor,
    output c_xnor
);

    and  (c_and, a, b);
    or   (c_or, a, b);
    not  (c_not, a);
    nand (c_nand, a, b);
    nor  (c_nor, a, b);
    xor  (c_xor, a, b);
    xnor (c_xnor, a, b);

endmodule