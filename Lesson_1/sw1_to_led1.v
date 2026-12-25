`default_nettype none
module sw1_to_led1 (
    input  wire i_Switch_1,
    output wire o_LED_1
);

    assign o_LED_1 = i_Switch_1;

endmodule
`default_nettype wire 