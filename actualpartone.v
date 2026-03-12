module actualpartone(
    input [1:0] Sel,
    input [3:0]ceo, [3:0]you, [3:0]fred, [3:0]jill, 
    input Enable,
    output [3:0]Y
);

  assign Y = (Sel==0 && Enable) ? ceo:
               (Sel==1 && Enable) ? you :
                 (Sel==2 && Enable) ? fred:
                     (Sel==3 && Enable) ? jill:0;
              
endmodule