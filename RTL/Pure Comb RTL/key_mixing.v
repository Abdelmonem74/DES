module key_mixing (
    output wire [47:0] mixed_data,
    input wire [47:0] data,
    input wire [47:0] key
);
    
assign mixed_data = data ^ key;

endmodule