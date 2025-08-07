module perm (
    output reg [31:0] perm_out,
    input wire [31:0] perm_in
);

always @(*) begin

    perm_out[0]  = perm_in[15];
    perm_out[1]  = perm_in[6];
    perm_out[2]  = perm_in[19];
    perm_out[3]  = perm_in[20];
    perm_out[4]  = perm_in[28];
    perm_out[5]  = perm_in[11];
    perm_out[6]  = perm_in[27];
    perm_out[7]  = perm_in[16];
    perm_out[8]  = perm_in[0];
    perm_out[9]  = perm_in[14];
    perm_out[10] = perm_in[22];
    perm_out[11] = perm_in[25];
    perm_out[12] = perm_in[4];
    perm_out[13] = perm_in[17];
    perm_out[14] = perm_in[30];
    perm_out[15] = perm_in[9];
    perm_out[16] = perm_in[1];
    perm_out[17] = perm_in[7];
    perm_out[18] = perm_in[23];
    perm_out[19] = perm_in[13];
    perm_out[20] = perm_in[31];
    perm_out[21] = perm_in[26];
    perm_out[22] = perm_in[2];
    perm_out[23] = perm_in[8];
    perm_out[24] = perm_in[18];
    perm_out[25] = perm_in[12];
    perm_out[26] = perm_in[29];
    perm_out[27] = perm_in[5];
    perm_out[28] = perm_in[21];
    perm_out[29] = perm_in[10];
    perm_out[30] = perm_in[3];
    perm_out[31] = perm_in[24];
    
end

endmodule