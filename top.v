module top(
    input [15:0] sw,
    output [15:0] led
);

    genvar i;
    
    generate
        for (i=0;i<16;i=i+1) begin
            assign led[i] = sw[i];
        end
    endgenerate

endmodule
