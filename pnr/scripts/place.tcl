source setup.tcl
restoreDesign DESIGN/fp_eco0.inn.dat $top_cell

setDesignMode -topRoutingLayer $topRoutingLayer
set_interactive_constraint_modes [all_constraint_mode ]
set_propagated_clock [all_clocks ]
set_global report_timing_format {instance arc cell net load delay arrival required }

setPlaceMode -place_global_uniform_density true
setPlaceMode -place_global_cong_effort high
#setPlaceMode -place_global_enable_distributed_place true

specifyCellPad SDF* -left 1 -right 1
specifyCellPad DFF* -left 1 -right 1

place_design
setTieHiLoMode -maxFanout 10 -maxDistance 500 -cell "TIEHI TIELO" -prefix TIEHILO
addTieHiLo
mkdir -p reports/place_reports
checkDesign -all > reports/place_reports/place_Design_checkDesign.rpt

timeDesign -preCTS
report_timing -path_type full_clock -from [all_registers ] -to [all_registers ] -max_paths 999999 > reports/place_reports/reg2reg_prects.rpt
report_timing -path_type full_clock -from [all_inputs ] -to [all_registers ] -max_paths 999999 > reports/place_reports/in2reg_prects.rpt
report_timing -path_type full_clock -from [all_registers  ] -to [all_outputs ] -max_paths 999999 > reports/place_reports/reg2out_prects.rpt

optDesign -preCTS -prefix postplace
checkDesign -all > reports/place_reports/place_Design_opt_checkDesign.rpt
report_timing -path_type full_clock -from [all_inputs  ] -to [all_registers ] -max_paths 999999 > reports/place_reports/in2reg_opt.rpt
report_timing -path_type full_clock -from [all_registers  ] -to [all_registers ] -max_paths 999999 > reports/place_reports/reg2reg_opt.rpt
report_timing -path_type full_clock -from [all_inputs  ] -to [all_registers ] -max_paths 999999 > reports/place_reports/in2reg_opt.rpt
checkPlace reports/density/density_place.rpt
reportCongestion -overflow > reports/congestion/place.rpt
saveDesign DESIGN/place_eco0.inn
echo "Place Completed Successfully!"
exit
