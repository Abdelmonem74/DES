module func (
    output wire [31:0] data_out,
    input  wire [31:0] data_in,
    input  wire [47:0] key
);
//Internal Wires//
wire [47:0] exp_out;
wire [47:0] mixed_data;
wire [31:0] sub_out;


expansion E1 (
    .exp_out(exp_out),
    .exp_in(data_in)
);

key_mixing K1 (
    .mixed_data(mixed_data),
    .data(exp_out),
    .key(key)
);

substitution S1 (
    .output_data(sub_out),
    .input_data(mixed_data)
);

perm P1 (
    .perm_out(data_out),
    .perm_in(sub_out)
);

    
endmodule