module init_perm (
    output reg [63:0] perm_out,
    input wire [63:0] perm_in
);

always @(*) begin

    perm_out[0]  = perm_in[57];
    perm_out[1]  = perm_in[49];
    perm_out[2]  = perm_in[41];
    perm_out[3]  = perm_in[33];
    perm_out[4]  = perm_in[25];
    perm_out[5]  = perm_in[17];
    perm_out[6]  = perm_in[09];
    perm_out[7]  = perm_in[01];
    perm_out[8]  = perm_in[59];
    perm_out[9]  = perm_in[51];
    perm_out[10] = perm_in[43];
    perm_out[11] = perm_in[35];
    perm_out[12] = perm_in[27];
    perm_out[13] = perm_in[19];
    perm_out[14] = perm_in[11];
    perm_out[15] = perm_in[03];
    perm_out[16] = perm_in[61];
    perm_out[17] = perm_in[53];
    perm_out[18] = perm_in[45];
    perm_out[19] = perm_in[37];
    perm_out[20] = perm_in[29];
    perm_out[21] = perm_in[21];
    perm_out[22] = perm_in[13];
    perm_out[23] = perm_in[05];
    perm_out[24] = perm_in[63];
    perm_out[25] = perm_in[55];
    perm_out[26] = perm_in[47];
    perm_out[27] = perm_in[39];
    perm_out[28] = perm_in[31];
    perm_out[29] = perm_in[23];
    perm_out[30] = perm_in[15];
    perm_out[31] = perm_in[07];
    perm_out[32] = perm_in[56];
    perm_out[33] = perm_in[48];
    perm_out[34] = perm_in[40];
    perm_out[35] = perm_in[32];
    perm_out[36] = perm_in[24];
    perm_out[37] = perm_in[16];
    perm_out[38] = perm_in[08];
    perm_out[39] = perm_in[00];
    perm_out[40] = perm_in[58];
    perm_out[41] = perm_in[50];
    perm_out[42] = perm_in[42];
    perm_out[43] = perm_in[34];
    perm_out[44] = perm_in[26];
    perm_out[45] = perm_in[18];
    perm_out[46] = perm_in[10];
    perm_out[47] = perm_in[02];
    perm_out[48] = perm_in[60];
    perm_out[49] = perm_in[52];
    perm_out[50] = perm_in[44];
    perm_out[51] = perm_in[36];
    perm_out[52] = perm_in[28];
    perm_out[53] = perm_in[20];
    perm_out[54] = perm_in[12];
    perm_out[55] = perm_in[04];
    perm_out[56] = perm_in[62];
    perm_out[57] = perm_in[54];
    perm_out[58] = perm_in[46];
    perm_out[59] = perm_in[38];
    perm_out[60] = perm_in[30];
    perm_out[61] = perm_in[22];
    perm_out[62] = perm_in[14];
    perm_out[63] = perm_in[06];
    
end

endmodule