module init_perm (
    output reg  [5:0]   addr_r,
    output reg          addr_vld_r,
    input  wire         strt_pulse,
    input  wire         clk,
    input  wire         rst
);


reg     [5:0]   temp_addr;
reg     [5:0]   addr;
reg     [6:0]   value;
reg             strt_pulse_r;
reg             temp_strt_lvl;
reg             strt_lvl  ;
reg             addr_vld;
wire            addr_en;
wire            finish; // PULSE
reg             finish_r;
wire            continue; // PULSE
reg             continue_r;


always @(posedge clk or negedge rst) begin
    if (!rst) begin
        addr_r          <= 'd0;
        strt_lvl        <= 'd0;
        strt_pulse_r    <= 'd0;
        addr_vld_r      <= 'd0;
        continue_r      <= 'd0;
        finish_r        <= 'd0;
    end
    else begin
        strt_pulse_r    <= strt_pulse;
        addr_vld_r      <= addr_vld;
        continue_r      <= continue;
        finish_r        <= finish;

        if (addr_en) begin // Register with Enable
            addr_r      <= addr;
        end

        if (strt_pulse || finish_r) begin // Register with Enable
            strt_lvl    <= temp_strt_lvl;
        end
    end
end

always @(*) begin
    // output Valid Generation // ********************************************
    addr_vld = (continue && strt_lvl  );

    // Address generation // *************************************************
    if (strt_pulse_r) begin                                                  
        value = 'd65;
    end
    else begin
        value = addr_r;
    end

    if (value < 'd8) begin
        if (value == 'd7) begin
            temp_addr = value + 'd49;
        end
        else begin
            temp_addr = value + 'd58;
        end
    end
    else begin
        temp_addr = value - 'd8;
    end


    // Reset after all addresses generation // *******************************
    if (finish_r) begin
        addr            = 'd0;
        temp_strt_lvl   = 'd0;
    end
    else begin
        addr            = temp_addr;
        temp_strt_lvl   = 'd1;
    end
end

    assign addr_en      = (continue_r && strt_lvl  );   //output register enable signal to disable the register in the idle state
    assign finish       = (temp_addr == 'd6);           //Signal to reset the output address and disable the output valid
    assign continue     = !finish_r;                    //inverse of finish signal

endmodule

//force -freeze sim:/init_perm/clk 1 0, 0 {50 ps} -r 100
//force -freeze sim:/init_perm/rst 1 0
//force -freeze sim:/init_perm/rst 0 10
//force -freeze sim:/init_perm/rst 1 20
//force -freeze sim:/init_perm/strt_pulse 0 0
//force -freeze sim:/init_perm/strt_pulse 1 110
//force -freeze sim:/init_perm/strt_pulse 0 210