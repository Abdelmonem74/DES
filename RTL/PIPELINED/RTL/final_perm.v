module final_perm (
    output reg  [5:0]   addr_r,
    output reg          addr_vld_r,
    input  wire         strt_pulse,
    input  wire         clk,
    input  wire         rst
);


reg     [6-1:0]     temp_addr;
reg     [6-1:0]     addr;
reg     [5-1:0]     temp1;
reg     [6-1:0]     temp2;
reg     [6-1:0]     value;

reg                 A,A_r;
reg     [2-1:0]     B,B_r;
reg     [3-1:0]     C,C_r;

reg                 temp_strt_lvl;
reg                 strt_lvl ;

reg                 addr_vld;
wire                addr_en;

wire                finish; // PULSE
reg                 finish_r;
wire                continue; // PULSE
reg                 continue_r;


always @(posedge clk or negedge rst) begin
    if (!rst) begin
        addr_r          <= 'd0;
        strt_lvl        <= 'd0;
        addr_vld_r      <= 'd0;
        continue_r      <= 'd0;
        finish_r        <= 'd0;
        A_r             <= 'd0;
        B_r             <= 'd0;
        C_r             <= 'd0;
    end
    else begin
        addr_vld_r      <= addr_vld;
        continue_r      <= continue;
        finish_r        <= finish;
        A_r             <= A;
        B_r             <= B;
        C_r             <= C;

        if (addr_en) begin // Register with Enable
            addr_r      <= addr;
        end

        if (strt_pulse || finish_r) begin // Register with Enable
            strt_lvl    <= temp_strt_lvl;
        end
    end
end

always @(*) begin
    // Generating the output valid //
    addr_vld = (continue && strt_lvl  );

    // Counters generation //
    A = A_r;
    B = B_r;
    C = C_r;

    if (strt_lvl) begin
        A = A_r + 'd1;

        if (A_r) begin
            B = B_r + 'd1;
        end

        if (B_r == 'd3 && A_r) begin
            C = C_r + 'd1;
        end
        
    end

    // Address Generation //
    if (B_r == 'd0) begin
        temp1 = 'd0;
    end
    else if (B_r == 'd1) begin
        temp1 = 'd8;
    end
    else if (B_r == 'd2) begin
        temp1 = 'd16;
    end
    else begin
        temp1 = 'd24;
    end

    if (A_r) begin
        value = 'd7;
    end
    else begin
        value = 'd39;
    end

    temp2 = temp1 + value;
    temp_addr = temp2 - C_r;
    


    // Reset after all addresses generation
    if (finish_r) begin
        addr            = 'd0;
        temp_strt_lvl   = 'd0;
    end
    else begin
        addr            = temp_addr;
        temp_strt_lvl   = 'd1;
    end
end

    assign addr_en      = (continue_r && strt_lvl );
    assign finish       = (temp_addr == 'd24);
    assign continue     = !finish_r;

endmodule

//force -freeze sim:/final_perm/clk 1 0, 0 {50 ps} -r 100
//force -freeze sim:/final_perm/rst 1 0
//force -freeze sim:/final_perm/rst 0 10
//force -freeze sim:/final_perm/rst 1 20
//force -freeze sim:/final_perm/strt_pulse 0 0
//force -freeze sim:/final_perm/strt_pulse 1 110
//force -freeze sim:/final_perm/strt_pulse 0 210