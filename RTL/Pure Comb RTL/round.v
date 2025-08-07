module round (
    output wire [63:0] round_out,
    input  wire [63:0] round_in,
    input  wire [47:0] key
);
wire [31:0] func_out;


func F1 (
    .data_in(round_in[31:0]),
    .data_out(func_out),
    .key(key)
);

assign round_out[31:0 ] = round_in[63:32] ^ func_out;
assign round_out[63:32] = round_in[31:0];
    
endmodule