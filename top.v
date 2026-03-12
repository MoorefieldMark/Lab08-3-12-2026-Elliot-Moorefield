module top(
    input [15:0] sw,
    input btnC, btnU, btnL, btnR, btnD,
    output [15:0] led
);
 wire [1:0] w1;
    assign w1[0] = btnL;
    assign w1[1] = btnU;

wire [1:0] w2;
    assign w2[0] = btnD;
    assign w2[1] = btnR;

wire [3:0] w3;


   actualpartone instance_actualpartone (
        .ceo(sw[3:0]),
        .you(sw[7:4]),
        .fred(sw[11:8]),
        .jill(sw[15:12]),
        .Sel(w1[1:0]),
        .Enable(btnC),
        .Y(w3[3:0])
   );
     
   parttwo instance_parttwo (
   .Y(w3),
   .Sel(w2),
   .A(led[3:0]),
   .Enable(btnC),
   .B(led[7:4]),
   .C(led[11:8]),
   .D(led[15:12])
   );


endmodule