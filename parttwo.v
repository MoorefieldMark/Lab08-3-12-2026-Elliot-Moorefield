module parttwo(
input [3:0] Y, [1:0] Sel, Enable,
output [3:0] A, [3:0] B, [3:0] C, [3:0] D
    );

    assign A = (Sel == 2'b00 && Enable ? Y : 0000);
    assign B = (Sel == 2'b01 && Enable? Y : 0000);
    assign C = (Sel == 2'b10  && Enable ? Y : 0000);
    assign D = (Sel == 2'b11 && Enable ? Y : 0000);

endmodule
