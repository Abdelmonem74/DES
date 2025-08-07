module final_perm (
    output reg [63:0] perm_out,
    input wire [63:0] perm_in
);

always @(*) begin

    perm_out[00] = perm_in[40-1];
    perm_out[01] = perm_in[08-1];
    perm_out[02] = perm_in[48-1];
    perm_out[03] = perm_in[16-1];
    perm_out[04] = perm_in[56-1];
    perm_out[05] = perm_in[24-1];
    perm_out[06] = perm_in[64-1];
    perm_out[07] = perm_in[32-1];
    perm_out[08] = perm_in[39-1];
    perm_out[09] = perm_in[07-1];
    perm_out[10] = perm_in[47-1];
    perm_out[11] = perm_in[15-1];
    perm_out[12] = perm_in[55-1];
    perm_out[13] = perm_in[23-1];
    perm_out[14] = perm_in[63-1];
    perm_out[15] = perm_in[31-1];
    perm_out[16] = perm_in[38-1];
    perm_out[17] = perm_in[06-1];
    perm_out[18] = perm_in[46-1];
    perm_out[19] = perm_in[14-1];
    perm_out[20] = perm_in[54-1];
    perm_out[21] = perm_in[22-1];
    perm_out[22] = perm_in[62-1];
    perm_out[23] = perm_in[30-1];
    perm_out[24] = perm_in[37-1];
    perm_out[25] = perm_in[05-1];
    perm_out[26] = perm_in[45-1];
    perm_out[27] = perm_in[13-1];
    perm_out[28] = perm_in[53-1];
    perm_out[29] = perm_in[21-1];
    perm_out[30] = perm_in[61-1];
    perm_out[31] = perm_in[29-1];
    perm_out[32] = perm_in[36-1];
    perm_out[33] = perm_in[04-1];
    perm_out[34] = perm_in[44-1];
    perm_out[35] = perm_in[12-1];
    perm_out[36] = perm_in[52-1];
    perm_out[37] = perm_in[20-1];
    perm_out[38] = perm_in[60-1];
    perm_out[39] = perm_in[28-1];
    perm_out[40] = perm_in[35-1];
    perm_out[41] = perm_in[03-1];
    perm_out[42] = perm_in[43-1];
    perm_out[43] = perm_in[11-1];
    perm_out[44] = perm_in[51-1];
    perm_out[45] = perm_in[19-1];
    perm_out[46] = perm_in[59-1];
    perm_out[47] = perm_in[27-1];
    perm_out[48] = perm_in[34-1];
    perm_out[49] = perm_in[02-1];
    perm_out[50] = perm_in[42-1];
    perm_out[51] = perm_in[10-1];
    perm_out[52] = perm_in[50-1];
    perm_out[53] = perm_in[18-1];
    perm_out[54] = perm_in[58-1];
    perm_out[55] = perm_in[26-1];
    perm_out[56] = perm_in[33-1];
    perm_out[57] = perm_in[01-1];
    perm_out[58] = perm_in[41-1];
    perm_out[59] = perm_in[09-1];
    perm_out[60] = perm_in[49-1];
    perm_out[61] = perm_in[17-1];
    perm_out[62] = perm_in[57-1];
    perm_out[63] = perm_in[25-1];
    
end

endmodule