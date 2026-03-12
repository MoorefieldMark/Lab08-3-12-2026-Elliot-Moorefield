# Lab08-3-12-2026-Elliot-Moorefield

# Multiplexers and Demultiplexers

In this lab you have learned about multiplexers and demultiplexers.
## Names
Jack Elliot, Mark Moorefield
## Summary
In this lab we worked with both muxes and demuxes to get a specific output from four sources and used that output as the input for the demux thst went to four different locations. We learned how to implement both a mux and a demux in verilog and tested them both on the basys board. We also learned how to write ternary statements in order the long statements used previously.
## Lab Questions

### In plain English describe the function and use of a multiplexer.
The Mux uses N amount of selectors and 2^N number of inputs. The mux can only have a single output at a time. Basically the mux is given a certain amount of inputs and using those inputs determines what the the output is.

### In plain English describe the function and use of a demultiplexer.
A demux is the exact opposite of a mux. It has one input and n selectors to select one of the 2^n outputs to send information through. Unlike the mux the demux has multiple outputs and a single input.
. 
### What other uses might these circuits have? (Think Shannon’s)
They are used for similar things, mainly just routing information to different places. Using both a demux and a mux would make routing this information a lot less complicated then have a ton of different wires going to different places while not being connected. You can also implement any function you want using shannons expansion using these tools. 
