source setup.tcl
#restoreDesign DESIGN/place_eco0.inn.dat $top_cell

setDesignMode -topRoutingLayer $topRoutingLayer
deleteAllCellPad

#add_ndr -name 2w2s -spacing_multiplier {met1:met5 2} -width_multiplier {met1:met5 2} -generate_via
#create_route_type -name clk_2w2s -non_default_rule 2w2s -top_preferred_layer 5 -bottom_preferred_layer 1 -shield_net VSS
#set_ccopt_property route_type clk_2w2s -net_type trunk
#set_ccopt_property route_type clk_2w2s -net_type leaf
#set_ccopt_property route_type clk_2w2s

#create_ccopt_clock_tree_spec

ccopt_design -cts

mkdir -p reports/cts_reports
checkDesign -all > reports/cts_reports/checkDesign.rpt
set_interactive_constraint_modes [all_constraint_mode ]
set_propagated_clock [all_clocks ]
set_global report_timing_format {instance arc cell net load delay arrival required }

set timing_enable_simultaneous_setup_hold_mode true
mkdir -p reports/cts_reports/pre_cts_reports
checkDesign -all > reports/cts_reports/pre_cts_reports/checkDesign.rpt
report_timing -path_type full_clock -from [all_registers ] -to [all_registers ] -max_paths 999999 > reports/cts_reports/pre_cts_reports/setup.reg2trg.rpt
report_timing -path_type full_clock -from [all_inputs ] -to [all_registers ] -max_paths 999999 > reports/cts_reports/pre_cts_reports/setup.in2reg.rpt
report_timing -path_type full_clock -from [all_registers ] -to [all_outputs  ] -max_paths 999999 > reports/cts_reports/pre_cts_reports/setup.reg2out.rpt
report_timing -path_type full_clock -check_type hold -from [all_registers ] -to [all_outputs  ] -max_paths 999999 > reports/cts_reports/pre_cts_reports/setup.reg2out_hold.rpt
report_timing -path_type full_clock -check_type hold -from [all_registers ] -to [all_registers   ] -max_paths 999999 > reports/cts_reports/pre_cts_reports/setup.reg2reg_hold.rpt
report_timing -path_type full_clock -check_type hold -from [all_inputs  ] -to [all_registers   ] -max_paths 999999 > reports/cts_reports/pre_cts_reports/setup.in2reg_hold.rpt

set timing_enable_simultaneous_setup_hold_mode false
optDesign -postCTS -prefix postCTS
mkdir -p reports/cts_reports/post_cts_reports
checkDesign -all > reports/cts_reports/post_cts_reports/checkDesignopt.rpt
report_timing -path_type full_clock -from [all_inputs  ] -to [all_registers ] -max_paths 999999 > reports/cts_reports/post_cts_reports/setup_in2reg.rpt
report_timing -path_type full_clock -from [all_registers   ] -to [all_registers ] -max_paths 999999 > reports/cts_reports/post_cts_reports/setup_reg2reg.rpt
report_timing -path_type full_clock -from [all_registers   ] -to [all_outputs  ] -max_paths 999999 > reports/cts_reports/post_cts_reports/setup_reg2out.rpt

set timing_enable_simultaneous_setup_hold_mode true
report_timing -path_type full_clock -check_type hold -from [all_registers   ] -to [all_registers ] -max_paths 999999 > reports/cts_reports/post_cts_reports/hold_reg2reg.rpt
report_timing -path_type full_clock -check_type hold -from [all_registers   ] -to [all_outputs  ] -max_paths 999999 > reports/cts_reports/post_cts_reports/hold_reg2out.rpt
report_timing -path_type full_clock -check_type hold -from [all_inputs  ] -to [all_registers   ] -max_paths 999999 > reports/cts_reports/post_cts_reports/hold_in2reg.rpt
saveDesign DESIGN/cts_eco0.inn
checkPlace reports/density/density_cts.rpt
reportCongestion -overflow > reports/congestion/cts.rpt
echo "cts Completed Successfully!"
exit
