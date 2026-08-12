#run directory-tempus
#set_top_module alu32 -ignore_undefined_cell
read_view_definition viewDefinition.tcl
if {[info exists ::env(FIRST_RUN)] && $::env(FIRST_RUN) == 1} {
read_verilog "innovus_postECO.v"} \
else { \
read_verilog "../../outputs/picosoc.v"}
set_top_module picosoc -ignore_undefined_cell
#read_def ../output/darksocv.def
#set_analysis_view \
        -setup {func_slow_125_1v0} \
        -hold {func_fast_0_1v2}
#
#   #exit
#
