module substitution (
    output reg [31:0] output_data,
    input wire [47:0] input_data
);

always @(*) begin
//0101110001010000111011010000000011000100100000111000100011101010
////////////////////////////////////// 8 S-BOXes //////////////////////////////////////////
////////////////////////////////////// S-BOX #1  //////////////////////////////////////////
    case ({input_data[47],input_data[42],input_data[46:43]})
    6'd0 : output_data[31:28] = 4'd14 ;
    6'd1 : output_data[31:28] = 4'd4 ;
    6'd2 : output_data[31:28] = 4'd13 ;
    6'd3 : output_data[31:28] = 4'd1 ;
    6'd4 : output_data[31:28] = 4'd2 ;
    6'd5 : output_data[31:28] = 4'd15 ;
    6'd6 : output_data[31:28] = 4'd11 ;
    6'd7 : output_data[31:28] = 4'd8 ;
    6'd8 : output_data[31:28] = 4'd3 ;
    6'd9 : output_data[31:28] = 4'd10 ;
    6'd10 : output_data[31:28] = 4'd6 ;
    6'd11 : output_data[31:28] = 4'd12 ;
    6'd12 : output_data[31:28] = 4'd5 ;
    6'd13 : output_data[31:28] = 4'd9 ;
    6'd14 : output_data[31:28] = 4'd0 ;
    6'd15 : output_data[31:28] = 4'd7 ;

    6'd16 : output_data[31:28] = 4'd0 ;
    6'd17 : output_data[31:28] = 4'd15 ;
    6'd18 : output_data[31:28] = 4'd7 ;
    6'd19 : output_data[31:28] = 4'd4 ;
    6'd20 : output_data[31:28] = 4'd14 ;
    6'd21 : output_data[31:28] = 4'd2 ;
    6'd22 : output_data[31:28] = 4'd13 ;
    6'd23 : output_data[31:28] = 4'd10 ;
    6'd24 : output_data[31:28] = 4'd3 ;
    6'd25 : output_data[31:28] = 4'd6 ;
    6'd26 : output_data[31:28] = 4'd12 ;
    6'd27 : output_data[31:28] = 4'd11 ;
    6'd28 : output_data[31:28] = 4'd9 ;
    6'd29 : output_data[31:28] = 4'd5 ;
    6'd30 : output_data[31:28] = 4'd3 ;
    6'd31 : output_data[31:28] = 4'd8 ;

    6'd32 : output_data[31:28] = 4'd4 ;
    6'd33 : output_data[31:28] = 4'd1 ;
    6'd34 : output_data[31:28] = 4'd14 ;
    6'd35 : output_data[31:28] = 4'd8 ;
    6'd36 : output_data[31:28] = 4'd13 ;
    6'd37 : output_data[31:28] = 4'd6 ;
    6'd38 : output_data[31:28] = 4'd2 ;
    6'd39 : output_data[31:28] = 4'd11 ;
    6'd40 : output_data[31:28] = 4'd15 ;
    6'd41 : output_data[31:28] = 4'd12 ;
    6'd42 : output_data[31:28] = 4'd9 ;
    6'd43 : output_data[31:28] = 4'd7 ;
    6'd44 : output_data[31:28] = 4'd3 ;
    6'd45 : output_data[31:28] = 4'd10 ;
    6'd46 : output_data[31:28] = 4'd5 ;
    6'd47 : output_data[31:28] = 4'd0 ;

    6'd48 : output_data[31:28] = 4'd15 ;
    6'd49 : output_data[31:28] = 4'd12 ;
    6'd50 : output_data[31:28] = 4'd8 ;
    6'd51 : output_data[31:28] = 4'd2 ;
    6'd52 : output_data[31:28] = 4'd4 ;
    6'd53 : output_data[31:28] = 4'd9 ;
    6'd54 : output_data[31:28] = 4'd1 ;
    6'd55 : output_data[31:28] = 4'd7 ;
    6'd56 : output_data[31:28] = 4'd5 ;
    6'd57 : output_data[31:28] = 4'd11 ;
    6'd58 : output_data[31:28] = 4'd3 ;
    6'd59 : output_data[31:28] = 4'd14 ;
    6'd60 : output_data[31:28] = 4'd10 ;
    6'd61 : output_data[31:28] = 4'd0 ;
    6'd62 : output_data[31:28] = 4'd6 ;
    6'd63 : output_data[31:28] = 4'd13 ;
    endcase


////////////////////////////////////// S-BOX #2  //////////////////////////////////////////
    case ({input_data[41],input_data[36],input_data[40:37]})
    6'd0 : output_data[27:24] = 4'd15 ;
    6'd1 : output_data[27:24] = 4'd1 ;
    6'd2 : output_data[27:24] = 4'd8 ;
    6'd3 : output_data[27:24] = 4'd14 ;
    6'd4 : output_data[27:24] = 4'd6 ;
    6'd5 : output_data[27:24] = 4'd11 ;
    6'd6 : output_data[27:24] = 4'd3 ;
    6'd7 : output_data[27:24] = 4'd4 ;
    6'd8 : output_data[27:24] = 4'd9 ;
    6'd9 : output_data[27:24] = 4'd7 ;
    6'd10 : output_data[27:24] = 4'd2 ;
    6'd11 : output_data[27:24] = 4'd13 ;
    6'd12 : output_data[27:24] = 4'd12 ;
    6'd13 : output_data[27:24] = 4'd0 ;
    6'd14 : output_data[27:24] = 4'd5 ;
    6'd15 : output_data[27:24] = 4'd10 ;

    6'd16 : output_data[27:24] = 4'd3 ;
    6'd17 : output_data[27:24] = 4'd13 ;
    6'd18 : output_data[27:24] = 4'd4 ;
    6'd19 : output_data[27:24] = 4'd7 ;
    6'd20 : output_data[27:24] = 4'd15 ;
    6'd21 : output_data[27:24] = 4'd2 ;
    6'd22 : output_data[27:24] = 4'd8 ;
    6'd23 : output_data[27:24] = 4'd14 ;
    6'd24 : output_data[27:24] = 4'd12 ;
    6'd25 : output_data[27:24] = 4'd0 ;
    6'd26 : output_data[27:24] = 4'd1 ;
    6'd27 : output_data[27:24] = 4'd10 ;
    6'd28 : output_data[27:24] = 4'd6 ;
    6'd29 : output_data[27:24] = 4'd9 ;
    6'd30 : output_data[27:24] = 4'd11 ;
    6'd31 : output_data[27:24] = 4'd5 ;

    6'd32 : output_data[27:24] = 4'd0 ;
    6'd33 : output_data[27:24] = 4'd14 ;
    6'd34 : output_data[27:24] = 4'd7 ;
    6'd35 : output_data[27:24] = 4'd11 ;
    6'd36 : output_data[27:24] = 4'd10 ;
    6'd37 : output_data[27:24] = 4'd4 ;
    6'd38 : output_data[27:24] = 4'd13 ;
    6'd39 : output_data[27:24] = 4'd1 ;
    6'd40 : output_data[27:24] = 4'd5 ;
    6'd41 : output_data[27:24] = 4'd8 ;
    6'd42 : output_data[27:24] = 4'd12 ;
    6'd43 : output_data[27:24] = 4'd6 ;
    6'd44 : output_data[27:24] = 4'd9 ;
    6'd45 : output_data[27:24] = 4'd3 ;
    6'd46 : output_data[27:24] = 4'd2 ;
    6'd47 : output_data[27:24] = 4'd15 ;

    6'd48 : output_data[27:24] = 4'd13 ;
    6'd49 : output_data[27:24] = 4'd8 ;
    6'd50 : output_data[27:24] = 4'd10 ;
    6'd51 : output_data[27:24] = 4'd1 ;
    6'd52 : output_data[27:24] = 4'd3 ;
    6'd53 : output_data[27:24] = 4'd15 ;
    6'd54 : output_data[27:24] = 4'd4 ;
    6'd55 : output_data[27:24] = 4'd2 ;
    6'd56 : output_data[27:24] = 4'd11 ;
    6'd57 : output_data[27:24] = 4'd6 ;
    6'd58 : output_data[27:24] = 4'd7 ;
    6'd59 : output_data[27:24] = 4'd12 ;
    6'd60 : output_data[27:24] = 4'd0 ;
    6'd61 : output_data[27:24] = 4'd5;
    6'd62 : output_data[27:24] = 4'd14 ;
    6'd63 : output_data[27:24] = 4'd9 ;
    endcase        

////////////////////////////////////// S-BOX #3  //////////////////////////////////////////
    case ({input_data[35],input_data[30],input_data[34:31]})
    6'd0 : output_data[23:20]  = 4'd10  ;
    6'd1 : output_data[23:20]  = 4'd0 ;
    6'd2 : output_data[23:20]  = 4'd9  ;
    6'd3 : output_data[23:20]  = 4'd14 ;
    6'd4 : output_data[23:20]  = 4'd6 ;
    6'd5 : output_data[23:20]  = 4'd3  ;
    6'd6 : output_data[23:20]  = 4'd15  ;
    6'd7 : output_data[23:20]  = 4'd5 ;
    6'd8 : output_data[23:20]  = 4'd1 ;
    6'd9 : output_data[23:20]  = 4'd13  ;
    6'd10 : output_data[23:20] = 4'd12 ;
    6'd11 : output_data[23:20] = 4'd7  ;
    6'd12 : output_data[23:20] = 4'd11 ;
    6'd13 : output_data[23:20] = 4'd4 ;
    6'd14 : output_data[23:20] = 4'd2 ;
    6'd15 : output_data[23:20] = 4'd8 ;

    6'd16 : output_data[23:20] = 4'd13;
    6'd17 : output_data[23:20] = 4'd7 ;
    6'd18 : output_data[23:20] = 4'd0;
    6'd19 : output_data[23:20] = 4'd9;
    6'd20 : output_data[23:20] = 4'd3 ;
    6'd21 : output_data[23:20] = 4'd4;
    6'd22 : output_data[23:20] = 4'd6 ;
    6'd23 : output_data[23:20] = 4'd10 ;
    6'd24 : output_data[23:20] = 4'd2;
    6'd25 : output_data[23:20] = 4'd8;
    6'd26 : output_data[23:20] = 4'd5 ;
    6'd27 : output_data[23:20] = 4'd14 ;
    6'd28 : output_data[23:20] = 4'd12;
    6'd29 : output_data[23:20] = 4'd11;
    6'd30 : output_data[23:20] = 4'd15;
    6'd31 : output_data[23:20] = 4'd1;

    6'd32 : output_data[23:20] = 4'd13 ;
    6'd33 : output_data[23:20] = 4'd6 ;
    6'd34 : output_data[23:20] = 4'd4 ;
    6'd35 : output_data[23:20] = 4'd9 ;
    6'd36 : output_data[23:20] = 4'd8 ;
    6'd37 : output_data[23:20] = 4'd15 ;
    6'd38 : output_data[23:20] = 4'd3 ;
    6'd39 : output_data[23:20] = 4'd0 ;
    6'd40 : output_data[23:20] = 4'd11 ;
    6'd41 : output_data[23:20] = 4'd1 ;
    6'd42 : output_data[23:20] = 4'd2 ;
    6'd43 : output_data[23:20] = 4'd12 ;
    6'd44 : output_data[23:20] = 4'd5 ;
    6'd45 : output_data[23:20] = 4'd10 ;
    6'd46 : output_data[23:20] = 4'd14 ;
    6'd47 : output_data[23:20] = 4'd7 ;

    6'd48 : output_data[23:20] = 4'd1 ;
    6'd49 : output_data[23:20] = 4'd10 ;
    6'd50 : output_data[23:20] = 4'd13 ;
    6'd51 : output_data[23:20] = 4'd0 ;
    6'd52 : output_data[23:20] = 4'd6 ;
    6'd53 : output_data[23:20] = 4'd9 ;
    6'd54 : output_data[23:20] = 4'd8 ;
    6'd55 : output_data[23:20] = 4'd7 ;
    6'd56 : output_data[23:20] = 4'd4 ;
    6'd57 : output_data[23:20] = 4'd15 ;
    6'd58 : output_data[23:20] = 4'd14 ;
    6'd59 : output_data[23:20] = 4'd3 ;
    6'd60 : output_data[23:20] = 4'd11 ;
    6'd61 : output_data[23:20] = 4'd5 ;
    6'd62 : output_data[23:20] = 4'd2 ;
    6'd63 : output_data[23:20] = 4'd12 ;
    endcase

////////////////////////////////////// S-BOX #4  //////////////////////////////////////////
    case ({input_data[29],input_data[24],input_data[28:25]})
    6'd0 : output_data[19:16] = 4'd7 ;
    6'd1 : output_data[19:16] = 4'd13 ;
    6'd2 : output_data[19:16] = 4'd14 ;
    6'd3 : output_data[19:16] = 4'd3 ;
    6'd4 : output_data[19:16] = 4'd0 ;
    6'd5 : output_data[19:16] = 4'd6 ;
    6'd6 : output_data[19:16] = 4'd9 ;
    6'd7 : output_data[19:16] = 4'd10 ;
    6'd8 : output_data[19:16] = 4'd1 ;
    6'd9 : output_data[19:16] = 4'd2 ;
    6'd10 : output_data[19:16] = 4'd8 ;
    6'd11 : output_data[19:16] = 4'd5 ;
    6'd12 : output_data[19:16] = 4'd11 ;
    6'd13 : output_data[19:16] = 4'd12 ;
    6'd14 : output_data[19:16] = 4'd4 ;
    6'd15 : output_data[19:16] = 4'd15 ;

    6'd16 : output_data[19:16] = 4'd13 ;
    6'd17 : output_data[19:16] = 4'd8 ;
    6'd18 : output_data[19:16] = 4'd11 ;
    6'd19 : output_data[19:16] = 4'd5 ;
    6'd20 : output_data[19:16] = 4'd6 ;
    6'd21 : output_data[19:16] = 4'd15 ;
    6'd22 : output_data[19:16] = 4'd0 ;
    6'd23 : output_data[19:16] = 4'd3 ;
    6'd24 : output_data[19:16] = 4'd4 ;
    6'd25 : output_data[19:16] = 4'd7 ;
    6'd26 : output_data[19:16] = 4'd2 ;
    6'd27 : output_data[19:16] = 4'd12 ;
    6'd28 : output_data[19:16] = 4'd1 ;
    6'd29 : output_data[19:16] = 4'd10 ;
    6'd30 : output_data[19:16] = 4'd14 ;
    6'd31 : output_data[19:16] = 4'd9 ;

    6'd32 : output_data[19:16] = 4'd10 ;
    6'd33 : output_data[19:16] = 4'd6 ;
    6'd34 : output_data[19:16] = 4'd9 ;
    6'd35 : output_data[19:16] = 4'd0 ;
    6'd36 : output_data[19:16] = 4'd12 ;
    6'd37 : output_data[19:16] = 4'd11 ;
    6'd38 : output_data[19:16] = 4'd7 ;
    6'd39 : output_data[19:16] = 4'd13 ;
    6'd40 : output_data[19:16] = 4'd15 ;
    6'd41 : output_data[19:16] = 4'd1 ;
    6'd42 : output_data[19:16] = 4'd3 ;
    6'd43 : output_data[19:16] = 4'd14 ;
    6'd44 : output_data[19:16] = 4'd5 ;
    6'd45 : output_data[19:16] = 4'd2 ;
    6'd46 : output_data[19:16] = 4'd8 ;
    6'd47 : output_data[19:16] = 4'd4 ;

    6'd48 : output_data[19:16] = 4'd3 ;
    6'd49 : output_data[19:16] = 4'd15 ;
    6'd50 : output_data[19:16] = 4'd0 ;
    6'd51 : output_data[19:16] = 4'd6 ;
    6'd52 : output_data[19:16] = 4'd10 ;
    6'd53 : output_data[19:16] = 4'd1 ;
    6'd54 : output_data[19:16] = 4'd13 ;
    6'd55 : output_data[19:16] = 4'd8 ;
    6'd56 : output_data[19:16] = 4'd9 ;
    6'd57 : output_data[19:16] = 4'd4 ;
    6'd58 : output_data[19:16] = 4'd5 ;
    6'd59 : output_data[19:16] = 4'd11 ;
    6'd60 : output_data[19:16] = 4'd12 ;
    6'd61 : output_data[19:16] = 4'd7 ;
    6'd62 : output_data[19:16] = 4'd2 ;
    6'd63 : output_data[19:16] = 4'd14 ;
    endcase

////////////////////////////////////// S-BOX #5  //////////////////////////////////////////
    case ({input_data[23],input_data[18],input_data[22:19]})
    6'd0 : output_data[15:12] = 4'd2 ;
    6'd1 : output_data[15:12] = 4'd12 ;
    6'd2 : output_data[15:12] = 4'd4 ;
    6'd3 : output_data[15:12] = 4'd1 ;
    6'd4 : output_data[15:12] = 4'd7 ;
    6'd5 : output_data[15:12] = 4'd10 ;
    6'd6 : output_data[15:12] = 4'd11 ;
    6'd7 : output_data[15:12] = 4'd6 ;
    6'd8 : output_data[15:12] = 4'd8 ;
    6'd9 : output_data[15:12] = 4'd5 ;
    6'd10 : output_data[15:12] = 4'd3 ;
    6'd11 : output_data[15:12] = 4'd15 ;
    6'd12 : output_data[15:12] = 4'd13 ;
    6'd13 : output_data[15:12] = 4'd0 ;
    6'd14 : output_data[15:12] = 4'd14 ;
    6'd15 : output_data[15:12] = 4'd9 ;

    6'd16 : output_data[15:12] = 4'd14 ;
    6'd17 : output_data[15:12] = 4'd11 ;
    6'd18 : output_data[15:12] = 4'd2 ;
    6'd19 : output_data[15:12] = 4'd12 ;
    6'd20 : output_data[15:12] = 4'd4 ;
    6'd21 : output_data[15:12] = 4'd7 ;
    6'd22 : output_data[15:12] = 4'd13 ;
    6'd23 : output_data[15:12] = 4'd1 ;
    6'd24 : output_data[15:12] = 4'd5 ;
    6'd25 : output_data[15:12] = 4'd0 ;
    6'd26 : output_data[15:12] = 4'd15 ;
    6'd27 : output_data[15:12] = 4'd10 ;
    6'd28 : output_data[15:12] = 4'd3 ;
    6'd29 : output_data[15:12] = 4'd9 ;
    6'd30 : output_data[15:12] = 4'd8 ;
    6'd31 : output_data[15:12] = 4'd6 ;

    6'd32 : output_data[15:12] = 4'd4 ;
    6'd33 : output_data[15:12] = 4'd2 ;
    6'd34 : output_data[15:12] = 4'd1 ;
    6'd35 : output_data[15:12] = 4'd11 ;
    6'd36 : output_data[15:12] = 4'd10 ;
    6'd37 : output_data[15:12] = 4'd13 ;
    6'd38 : output_data[15:12] = 4'd7 ;
    6'd39 : output_data[15:12] = 4'd8 ;
    6'd40 : output_data[15:12] = 4'd15 ;
    6'd41 : output_data[15:12] = 4'd9 ;
    6'd42 : output_data[15:12] = 4'd12 ;
    6'd43 : output_data[15:12] = 4'd5 ;
    6'd44 : output_data[15:12] = 4'd6 ;
    6'd45 : output_data[15:12] = 4'd3 ;
    6'd46 : output_data[15:12] = 4'd0 ;
    6'd47 : output_data[15:12] = 4'd14 ;

    6'd48 : output_data[15:12] = 4'd11 ;
    6'd49 : output_data[15:12] = 4'd8 ;
    6'd50 : output_data[15:12] = 4'd12 ;
    6'd51 : output_data[15:12] = 4'd7 ;
    6'd52 : output_data[15:12] = 4'd1 ;
    6'd53 : output_data[15:12] = 4'd14 ;
    6'd54 : output_data[15:12] = 4'd2 ;
    6'd55 : output_data[15:12] = 4'd13 ;
    6'd56 : output_data[15:12] = 4'd6 ;
    6'd57 : output_data[15:12] = 4'd15 ;
    6'd58 : output_data[15:12] = 4'd0 ;
    6'd59 : output_data[15:12] = 4'd9 ;
    6'd60 : output_data[15:12] = 4'd10 ;
    6'd61 : output_data[15:12] = 4'd4 ;
    6'd62 : output_data[15:12] = 4'd5 ;
    6'd63 : output_data[15:12] = 4'd3 ;
    endcase

////////////////////////////////////// S-BOX #6  //////////////////////////////////////////
    case ({input_data[17],input_data[12],input_data[16:13]})
    6'd0 : output_data[11:8] = 4'd12 ;
    6'd1 : output_data[11:8] = 4'd1 ;
    6'd2 : output_data[11:8] = 4'd10 ;
    6'd3 : output_data[11:8] = 4'd15 ;
    6'd4 : output_data[11:8] = 4'd9 ;
    6'd5 : output_data[11:8] = 4'd2 ;
    6'd6 : output_data[11:8] = 4'd6 ;
    6'd7 : output_data[11:8] = 4'd8 ;
    6'd8 : output_data[11:8] = 4'd0 ;
    6'd9 : output_data[11:8] = 4'd13 ;
    6'd10 : output_data[11:8] = 4'd3 ;
    6'd11 : output_data[11:8] = 4'd4 ;
    6'd12 : output_data[11:8] = 4'd14 ;
    6'd13 : output_data[11:8] = 4'd7 ;
    6'd14 : output_data[11:8] = 4'd5 ;
    6'd15 : output_data[11:8] = 4'd11 ;

    6'd16 : output_data[11:8] = 4'd10 ;
    6'd17 : output_data[11:8] = 4'd15 ;
    6'd18 : output_data[11:8] = 4'd4 ;
    6'd19 : output_data[11:8] = 4'd2 ;
    6'd20 : output_data[11:8] = 4'd7 ;
    6'd21 : output_data[11:8] = 4'd12 ;
    6'd22 : output_data[11:8] = 4'd9 ;
    6'd23 : output_data[11:8] = 4'd5 ;
    6'd24 : output_data[11:8] = 4'd6 ;
    6'd25 : output_data[11:8] = 4'd1 ;
    6'd26 : output_data[11:8] = 4'd13 ;
    6'd27 : output_data[11:8] = 4'd14 ;
    6'd28 : output_data[11:8] = 4'd0 ;
    6'd29 : output_data[11:8] = 4'd11 ;
    6'd30 : output_data[11:8] = 4'd3 ;
    6'd31 : output_data[11:8] = 4'd8 ;

    6'd32 : output_data[11:8] = 4'd9 ;
    6'd33 : output_data[11:8] = 4'd14 ;
    6'd34 : output_data[11:8] = 4'd15 ;
    6'd35 : output_data[11:8] = 4'd5 ;
    6'd36 : output_data[11:8] = 4'd2 ;
    6'd37 : output_data[11:8] = 4'd8 ;
    6'd38 : output_data[11:8] = 4'd12 ;
    6'd39 : output_data[11:8] = 4'd3 ;
    6'd40 : output_data[11:8] = 4'd7 ;
    6'd41 : output_data[11:8] = 4'd0 ;
    6'd42 : output_data[11:8] = 4'd4 ;
    6'd43 : output_data[11:8] = 4'd10 ;
    6'd44 : output_data[11:8] = 4'd1 ;
    6'd45 : output_data[11:8] = 4'd13 ;
    6'd46 : output_data[11:8] = 4'd11 ;
    6'd47 : output_data[11:8] = 4'd6 ;

    6'd48 : output_data[11:8] = 4'd4 ;
    6'd49 : output_data[11:8] = 4'd3 ;
    6'd50 : output_data[11:8] = 4'd2 ;
    6'd51 : output_data[11:8] = 4'd12 ;
    6'd52 : output_data[11:8] = 4'd9 ;
    6'd53 : output_data[11:8] = 4'd5 ;
    6'd54 : output_data[11:8] = 4'd15 ;
    6'd55 : output_data[11:8] = 4'd10 ;
    6'd56 : output_data[11:8] = 4'd11 ;
    6'd57 : output_data[11:8] = 4'd14 ;
    6'd58 : output_data[11:8] = 4'd1 ;
    6'd59 : output_data[11:8] = 4'd7 ;
    6'd60 : output_data[11:8] = 4'd6 ;
    6'd61 : output_data[11:8] = 4'd0 ;
    6'd62 : output_data[11:8] = 4'd8 ;
    6'd63 : output_data[11:8] = 4'd13 ;
    endcase

////////////////////////////////////// S-BOX #7  //////////////////////////////////////////
    case ({input_data[11],input_data[6],input_data[10:7]})
    6'd0 : output_data[7:4] = 4'd4 ;
    6'd1 : output_data[7:4] = 4'd11 ;
    6'd2 : output_data[7:4] = 4'd2 ;
    6'd3 : output_data[7:4] = 4'd14 ;
    6'd4 : output_data[7:4] = 4'd15 ;
    6'd5 : output_data[7:4] = 4'd0 ;
    6'd6 : output_data[7:4] = 4'd8 ;
    6'd7 : output_data[7:4] = 4'd13 ;
    6'd8 : output_data[7:4] = 4'd3 ;
    6'd9 : output_data[7:4] = 4'd12 ;
    6'd10 : output_data[7:4] = 4'd9 ;
    6'd11 : output_data[7:4] = 4'd7 ;
    6'd12 : output_data[7:4] = 4'd5 ;
    6'd13 : output_data[7:4] = 4'd10 ;
    6'd14 : output_data[7:4] = 4'd6 ;
    6'd15 : output_data[7:4] = 4'd1 ;

    6'd16 : output_data[7:4] = 4'd13 ;
    6'd17 : output_data[7:4] = 4'd0 ;
    6'd18 : output_data[7:4] = 4'd11 ;
    6'd19 : output_data[7:4] = 4'd7 ;
    6'd20 : output_data[7:4] = 4'd4 ;
    6'd21 : output_data[7:4] = 4'd9 ;
    6'd22 : output_data[7:4] = 4'd1 ;
    6'd23 : output_data[7:4] = 4'd10 ;
    6'd24 : output_data[7:4] = 4'd14 ;
    6'd25 : output_data[7:4] = 4'd3 ;
    6'd26 : output_data[7:4] = 4'd5 ;
    6'd27 : output_data[7:4] = 4'd12 ;
    6'd28 : output_data[7:4] = 4'd2 ;
    6'd29 : output_data[7:4] = 4'd15 ;
    6'd30 : output_data[7:4] = 4'd8 ;
    6'd31 : output_data[7:4] = 4'd6 ;

    6'd32 : output_data[7:4] = 4'd1 ;
    6'd33 : output_data[7:4] = 4'd4 ;
    6'd34 : output_data[7:4] = 4'd11 ;
    6'd35 : output_data[7:4] = 4'd13 ;
    6'd36 : output_data[7:4] = 4'd12 ;
    6'd37 : output_data[7:4] = 4'd3 ;
    6'd38 : output_data[7:4] = 4'd7 ;
    6'd39 : output_data[7:4] = 4'd14 ;
    6'd40 : output_data[7:4] = 4'd10 ;
    6'd41 : output_data[7:4] = 4'd15 ;
    6'd42 : output_data[7:4] = 4'd6 ;
    6'd43 : output_data[7:4] = 4'd8 ;
    6'd44 : output_data[7:4] = 4'd0 ;
    6'd45 : output_data[7:4] = 4'd5 ;
    6'd46 : output_data[7:4] = 4'd9 ;
    6'd47 : output_data[7:4] = 4'd2 ;

    6'd48 : output_data[7:4] = 4'd6 ;
    6'd49 : output_data[7:4] = 4'd11 ;
    6'd50 : output_data[7:4] = 4'd13 ;
    6'd51 : output_data[7:4] = 4'd8 ;
    6'd52 : output_data[7:4] = 4'd1 ;
    6'd53 : output_data[7:4] = 4'd4 ;
    6'd54 : output_data[7:4] = 4'd10 ;
    6'd55 : output_data[7:4] = 4'd7 ;
    6'd56 : output_data[7:4] = 4'd9 ;
    6'd57 : output_data[7:4] = 4'd5 ;
    6'd58 : output_data[7:4] = 4'd0 ;
    6'd59 : output_data[7:4] = 4'd15 ;
    6'd60 : output_data[7:4] = 4'd14 ;
    6'd61 : output_data[7:4] = 4'd2 ;
    6'd62 : output_data[7:4] = 4'd3 ;
    6'd63 : output_data[7:4] = 4'd12 ;
    endcase

////////////////////////////////////// S-BOX #8  //////////////////////////////////////////
    case ({input_data[5],input_data[0],input_data[4:1]})
    6'd0 : output_data[3:0] = 4'd13 ;
    6'd1 : output_data[3:0] = 4'd2 ;
    6'd2 : output_data[3:0] = 4'd8 ;
    6'd3 : output_data[3:0] = 4'd4 ;
    6'd4 : output_data[3:0] = 4'd6 ;
    6'd5 : output_data[3:0] = 4'd15 ;
    6'd6 : output_data[3:0] = 4'd11 ;
    6'd7 : output_data[3:0] = 4'd1 ;
    6'd8 : output_data[3:0] = 4'd10 ;
    6'd9 : output_data[3:0] = 4'd9 ;
    6'd10 : output_data[3:0] = 4'd3 ;
    6'd11 : output_data[3:0] = 4'd14 ;
    6'd12 : output_data[3:0] = 4'd5 ;
    6'd13 : output_data[3:0] = 4'd0 ;
    6'd14 : output_data[3:0] = 4'd12 ;
    6'd15 : output_data[3:0] = 4'd7 ;

    6'd16 : output_data[3:0] = 4'd1 ;
    6'd17 : output_data[3:0] = 4'd15 ;
    6'd18 : output_data[3:0] = 4'd13 ;
    6'd19 : output_data[3:0] = 4'd8 ;
    6'd20 : output_data[3:0] = 4'd10 ;
    6'd21 : output_data[3:0] = 4'd3 ;
    6'd22 : output_data[3:0] = 4'd7 ;
    6'd23 : output_data[3:0] = 4'd4 ;
    6'd24 : output_data[3:0] = 4'd12 ;
    6'd25 : output_data[3:0] = 4'd5 ;
    6'd26 : output_data[3:0] = 4'd6 ;
    6'd27 : output_data[3:0] = 4'd11 ;
    6'd28 : output_data[3:0] = 4'd0 ;
    6'd29 : output_data[3:0] = 4'd14 ;
    6'd30 : output_data[3:0] = 4'd9 ;
    6'd31 : output_data[3:0] = 4'd2 ;

    6'd32 : output_data[3:0] = 4'd7 ;
    6'd33 : output_data[3:0] = 4'd11 ;
    6'd34 : output_data[3:0] = 4'd4 ;
    6'd35 : output_data[3:0] = 4'd1 ;
    6'd36 : output_data[3:0] = 4'd9 ;
    6'd37 : output_data[3:0] = 4'd12 ;
    6'd38 : output_data[3:0] = 4'd14 ;
    6'd39 : output_data[3:0] = 4'd2 ;
    6'd40 : output_data[3:0] = 4'd0 ;
    6'd41 : output_data[3:0] = 4'd6 ;
    6'd42 : output_data[3:0] = 4'd10 ;
    6'd43 : output_data[3:0] = 4'd13 ;
    6'd44 : output_data[3:0] = 4'd15 ;
    6'd45 : output_data[3:0] = 4'd3 ;
    6'd46 : output_data[3:0] = 4'd5 ;
    6'd47 : output_data[3:0] = 4'd8 ;

    6'd48 : output_data[3:0] = 4'd2 ;
    6'd49 : output_data[3:0] = 4'd1 ;
    6'd50 : output_data[3:0] = 4'd14 ;
    6'd51 : output_data[3:0] = 4'd7 ;
    6'd52 : output_data[3:0] = 4'd4 ;
    6'd53 : output_data[3:0] = 4'd10 ;
    6'd54 : output_data[3:0] = 4'd8 ;
    6'd55 : output_data[3:0] = 4'd13 ;
    6'd56 : output_data[3:0] = 4'd15 ;
    6'd57 : output_data[3:0] = 4'd12 ;
    6'd58 : output_data[3:0] = 4'd9 ;
    6'd59 : output_data[3:0] = 4'd0 ;
    6'd60 : output_data[3:0] = 4'd3 ;
    6'd61 : output_data[3:0] = 4'd5 ;
    6'd62 : output_data[3:0] = 4'd6 ;
    6'd63 : output_data[3:0] = 4'd11 ;
    endcase
end
    
endmodule