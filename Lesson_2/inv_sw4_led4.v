`default_nettype none
module inv_sw4_led4 (
    input  wire i_Switch_4,
    output wire o_LED_4
);

    assign o_LED_4 = ~i_Switch_4;
    
endmodule
`default_nettype wire