`default_nettype none
`timescale 1ns/1ps

module inv_sw4_led4_tb;
    reg r_Switch_4;
    wire w_LED_4;

    inv_sw4_led4 uut (
    .i_Switch_4(r_Switch_4),
    .o_LED_4(w_LED_4)
    );

    initial begin 
        $dumpfile("inv_sw4_led4_tb.vcd");
        $dumpvars(0, inv_sw4_led4_tb);

        r_Switch_4 = 1'b0;
        #20;
        $display("SWITCH=%b LED=%b", r_Switch_4, w_LED_4);

        r_Switch_4 = 1'b1;
        #20;
        $display("SWITCH=%b LED=%b", r_Switch_4, w_LED_4);

        $finish;
    end

endmodule
`default_nettype wire