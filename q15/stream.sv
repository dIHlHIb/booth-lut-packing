module dot_top(
    input wire clk, reset, in_valid, in_last,
    input wire signed [15:0] a, b,
    output reg out_valid,
    output reg signed [63:0] result
);
    reg signed [15:0] aq, bq;
    reg valid_q, valid_p, last_q, last_p, first_term;
    wire signed [31:0] product;
    wire signed [63:0] term = {{32{product[31]}}, product};
    Bmult16x16 mul(.clk(clk), .A(aq), .B(bq), .P(product));

    always @(posedge clk) begin
        aq <= a;
        bq <= b;
        if (reset) begin
            valid_q <= 0;
            valid_p <= 0;
            last_q <= 0;
            last_p <= 0;
            first_term <= 1;
            out_valid <= 0;
            result <= 0;
        end else begin
            valid_q <= in_valid;
            valid_p <= valid_q;
            last_q <= in_last;
            last_p <= last_q;
            out_valid <= valid_p && last_p;
            if (valid_p) begin
                result <= first_term ? term : result + term;
                first_term <= last_p;
            end
        end
    end
endmodule
