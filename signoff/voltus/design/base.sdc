create_clock -name io_clk  -period 8 -waveform {0 4}
create_clock [get_ports {test_clk}] -name test_clk  -period 16 -waveform {0 8}
create_clock [get_ports {ref_clk}]  -name ref_clk   -period 8  -waveform {0 4}
create_generated_clock -name pll_clk -source [get_ports {ref_clk}] -divide_by 2  [get_pins {u0/pll_clk}] 

set_input_delay .75 -clock [get_clocks {io_clk}] [all_inputs -no_clock]
set_output_delay .75 -clock [get_clocks {io_clk}] [all_outputs]


set_ideal_network -no_propagate [get_net se]
# set_dont_touch [get_cells pll]
