source scripts/lib
set_db / .library $lib
source scripts/hdl
read_hdl -sv $hdl

set_db / .max_cpus_per_server 8
set_db / .auto_ungroup none
set_db boundary_optimize_constant_hpins false

#set_db hdl_max_memory_address_range 20000
elaborate
set_top_module picosoc
write_hdl > outputs/elaborate.v
write_db -all_root_attributes -to_file genus_db/elaborate.db
#read_db genus_db/elaborate.db

source scripts/sdc
read_sdc scripts/sdc

report_clocks > reports/clocks.rpt

#set_db syn_global_effort high

set_db syn_generic_effort medium
syn_generic
write_hdl > outputs/syn_generic.v
write_db -all_root_attributes -to_file genus_db/generic.db

#set_db syn_map_effort high
syn_map
write_hdl > outputs/syn_map.v
write_db -all_root_attributes -to_file genus_db/map.db

write_do_lec -revised_design fv_map -logfile logs/rtl2intermediate.lec.log > outputs/rtl2intermediate.lec.do

set_db syn_opt_effort high
syn_opt
write_hdl > outputs/gate_netlist.v
write_db -all_root_attributes -to_file genus_db/opt.db

write_do_lec -golden_design fv_map -revised_design outputs/gate_netlist.v -logfile logs/intermediate2final.lec.log > outputs/intermediate2final.lec.do
write_do_lec -revised_design outputs/gate_netlist.v -logfile logs/rtl2final.lec.log > outputs/rtl2final.lec.do
#lec -XL -dofile outputs/rtl2final.lec.do

write_sdc > outputs/picosoc.sdc
write_sdf > outputs/picosoc.sdf

report_clock_gating > reports/clockgating.rpt
report_power > reports/final_power.rpt
report_qor > reports/final_qor.rpt
report_timing > reports/final_timing.rpt
report_area > reports/final_area.rpt
report_runtime reports/runtime.rpt

echo "Synthesis Completed Successfully!"

