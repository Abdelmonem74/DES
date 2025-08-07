module des (
    output wire [63:0] ciphertext,
    input  wire [63:0] plaintext,
    input  wire [47:0] key
);
wire [63:0] perm_out,r1_out,r2_out,r3_out,r4_out,r5_out,r6_out,r7_out,r8_out,r9_out,r10_out,r11_out,r12_out,r13_out,r14_out,r15_out,r16_out;

init_perm I1 (
    .perm_in  (plaintext),
    .perm_out (perm_out)
);

round R1 (
    .round_in  (perm_out),
    .round_out (r1_out),
    .key       (48'b000001010110011100010110110001101101010110010010)
);

round R2 (
    .round_in  (r1_out),
    .round_out (r2_out),
    .key       (48'b011001100100011100001100100111011011100110001010)
);

round R3 (
    .round_in  (r2_out),
    .round_out (r3_out),
    .key       (48'b010010101001000100100001011001000101011001110001)
);

round R4 (
    .round_in  (r3_out),
    .round_out (r4_out),
    .key       (48'b100010011000100001111011010110111010100001101110)
);

round R5 (
    .round_in  (r4_out),
    .round_out (r5_out),
    .key       (48'b101001010110001010001010101001001101110110011000)
);

round R6 (
    .round_in  (r5_out),
    .round_out (r6_out),
    .key       (48'b001100100001111110000000000010010011011001110111)
);

round R7 (
    .round_in  (r6_out),
    .round_out (r7_out),
    .key       (48'b010110000011100001010001111111111100100010100000)
);

round R8 (
    .round_in  (r7_out),
    .round_out (r8_out),
    .key       (48'b000001011110010001011100000000000100111101011111)
);

round R9 (
    .round_in  (r8_out),
    .round_out (r9_out),
    .key       (48'b100001000110010110011100111101000001110110010000)
);

round R10 (
    .round_in  (r9_out),
    .round_out (r10_out),
    .key       (48'b010101100000011100100001100010010010001001111111)
);

round R11 (
    .round_in  (r10_out),
    .round_out (r11_out),
    .key       (48'b110010111001100000100001011101111111101010000000)
);

round R12 (
    .round_in  (r11_out),
    .round_out (r12_out),
    .key       (48'b100010011010001011001110001100000000010101111111)
);

round R13 (
    .round_in  (r12_out),
    .round_out (r13_out),
    .key       (48'b001100000101011010001010100011111011100010000110)
);

round R14 (
    .round_in  (r13_out),
    .round_out (r14_out),
    .key       (48'b011100000001100101100000011001000110011111110001)
);

round R15 (
    .round_in  (r14_out),
    .round_out (r15_out),
    .key       (48'b100000001110100001010101001110111000100001001111)
);

round R16 (
    .round_in  (r15_out),
    .round_out (r16_out),
    .key       (48'b100011000110010001010110011000100000011101111110)
);


final_perm F1 (
    .perm_in  (r16_out),
    .perm_out (ciphertext)
);
    
endmodule











