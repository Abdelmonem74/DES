module expansion (
    output reg [47:0] exp_out,
    input wire [31:0] exp_in
);

always @(*) begin
    exp_out[47]     = exp_in[0];

    exp_out[46:43]  = exp_in[31:28];
    exp_out[42:41]  = {exp_in[27],exp_in[28]};
    exp_out[40:37]  = exp_in[27:24];
    exp_out[36:35]  = {exp_in[23],exp_in[24]};
    exp_out[34:31]  = exp_in[23:20];
    exp_out[30:29]  = {exp_in[19],exp_in[20]};
    exp_out[28:25]  = exp_in[19:16];
    exp_out[24:23]  = {exp_in[15],exp_in[16]};
    exp_out[22:19]  = exp_in[15:12];
    exp_out[18:17]  = {exp_in[11],exp_in[12]};
    exp_out[16:13]  = exp_in[11:8];
    exp_out[12:11]  = {exp_in[7],exp_in[8]};
    exp_out[10:07]  = exp_in[7:4];
    exp_out[06:05]  = {exp_in[3],exp_in[4]};
    exp_out[04:01]  = exp_in[3:0];

    exp_out[0]      = exp_in[31];
end
    
endmodule