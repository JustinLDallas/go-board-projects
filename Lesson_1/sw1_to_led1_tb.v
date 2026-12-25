`timescale 1ns/1ps

module sw1_to_led1_tb;

    reg r_Switch_1;
    wire w_LED_1;


    sw1_to_led1 uut (
        .i_Switch_1(r_Switch_1),
        .o_LED_1(w_LED_1)
    );

    initial begin
        $dumpfile("sw1_to_led1_tb.vcd");
        $dumpvars(0, sw1_to_led1_tb);
        
        r_Switch_1 = 1'b0;
        #10;
        $display("Switch=%b, LED=%b", r_Switch_1, w_LED_1);

        r_Switch_1 = 1'b1;
        #10;
        $display("Switch=%b, LED=%b", r_Switch_1, w_LED_1);

        $finish;
    end

endmodule