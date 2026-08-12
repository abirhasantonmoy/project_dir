source setup.tcl
restoreDesign DESIGN/cts_eco0.inn.dat $top_cell

setDesignMode -topRoutingLayer $topRoutingLayer
set_interactive_constraint_modes [all_constraint_mode ]
set_propagated_clock [all_clocks ]
set_global report_timing_format {instance arc cell net load delay arrival required }
set timing_enable_simultaneous_setup_hold_mode false

setNanoRouteMode -route_antenna_cell_name ANTENNA
setNanoRouteMode -route_antenna_diode_insertion true
setNanoRouteMode -route_diode_insertion_for_clock_nets true

routeDesign
set timing_enable_simultaneous_setup_hold_mode true
mkdir -p reports/route_reports/pre_route_reports
checkDesign -all > reports/route_reports/pre_route_reports/checkDesign.rpt
report_timing -path_type full_clock -from [all_registers ] -to [all_registers ] -max_paths 999999 > reports/route_reports/pre_route_reports/setup_reg2reg.rpt
report_timing -path_type full_clock -from [all_inputs  ] -to [all_registers ] -max_paths 999999 > reports/route_reports/pre_route_reports/setup_in2reg.rpt
report_timing -path_type full_clock -from [all_registers   ] -to [all_outputs  ] -max_paths 999999 > reports/route_reports/pre_route_reports/setup_reg2out.rpt
report_timing -path_type full_clock -check_type hold -from [all_registers   ] -to [all_outputs  ] -max_paths 999999 > reports/route_reports/pre_route_reports/hold_reg2out.rpt
report_timing -path_type full_clock -check_type hold -from [all_inputs    ] -to [all_registers   ] -max_paths 999999 > reports/route_reports/pre_route_reports/hold_in2reg.rpt
report_timing -path_type full_clock -check_type hold -from [all_registers     ] -to [all_registers   ] -max_paths 999999 > reports/route_reports/pre_route_reports/hold_reg2reg.rpt
set timing_enable_simultaneous_setup_hold_mode false
setAnalysisMode -analysisType onChipVariation

setOptMode -opt_setup_target_slack 0.1
setOptMode -opt_hold_target_slack 0.05

optDesign -postRoute
mkdir -p reports/route_reports/post_route_reports
checkDesign -all > reports/route_reports/post_route_reports/checkDesignopt.rpt
report_timing -path_type full_clock -from [all_registers ] -to [all_registers ] -max_paths 999999 > reports/route_reports/post_route_reports/setup_opt_reg2reg.rpt
report_timing -path_type full_clock -from [all_registers ] -to [all_outputs  ] -max_paths 999999 > reports/route_reports/post_route_reports/setup_opt_reg2out.rpt
report_timing -path_type full_clock -from [all_inputs  ] -to [all_registers  ] -max_paths 999999 > reports/route_reports/post_route_reports/setup_opt_in2reg.rpt
set timing_enable_simultaneous_setup_hold_mode true
report_timing -path_type full_clock -check_type hold -from [all_registers     ] -to [all_registers   ] -max_paths 999999 > reports/route_reports/post_route_reports/hold_opt_reg2reg.rpt
report_timing -path_type full_clock -check_type hold -from [all_registers     ] -to [all_outputs    ] -max_paths 999999 > reports/route_reports/post_route_reports/hold_opt_reg2out.rpt
report_timing -path_type full_clock -check_type hold -from [all_inputs      ] -to [all_registers  ] -max_paths 999999 > reports/route_reports/post_route_reports/hold_opt_in2reg.rpt

set timing_enable_simultaneous_setup_hold_mode false
globalNetConnect VDD -instanceBasename * -pin VDD -verbose
globalNetConnect VSS -instanceBasename * -pin VSS -verbose
verify_drc -limit 999999 > outputs/drc.rpt 
verify_connectivity > outputs/connectivity.rpt
verify_antenna > outputs/anthena.rpt

#ecoRoute
verify_drc -limit 999999 > outputs/drc_after_ecoRoute.rpt
timeDesign -postRoute -expandedViews > reports/expandedViewsTiming.rpt

checkPlace reports/density/density_route.rpt
reportCongestion -overflow > reports/congestion/route.rpt
saveDesign DESIGN/route_eco0.inn

defOut -routing -netlist -placement -ioRow -floorplan outputs/${filename}_nof.def
write_lef_abstract -stripePin -PGPinLayers $PGPinLayers outputs/${filename}_nof.lef
set_analysis_view -setup {func_typical_25_1v8} -hold {func_typical_25_1v8}
do_extract_model -view func_typical_25_1v8 outputs/${filename}_typical_nof.lib

addFiller -cell $fill_cells

saveNetlist outputs/${filename}.v -includePhysicalinst -includePOwerGround 
saveNetlist outputs/${filename}_pnr.v -includePhysicalinst -includePOwerGround -excludeCellInst $excludeCellInst
streamOut -merge $streamOut_merge_gds -mapFile $mapFile outputs/${filename}.gds
defOut -routing -netlist -placement -ioRow -floorplan outputs/${filename}.def
write_lef_abstract -stripePin -PGPinLayers $PGPinLayers outputs/${filename}.lef
set_analysis_view -setup {func_typical_25_1v8} -hold {func_typical_25_1v8}
do_extract_model -view func_typical_25_1v8 outputs/${filename}_typical.lib
 
saveDesign DESIGN/route_eco0_withfiller.inn
echo "Route Completed Successfully!"
#exit

#drc
#selectIOPin *
#dbGet selected.net.name
#set IOPINS [dbGet selected.name]
#foreach pin $IOPINS { deselectAll ; selectIOPin $pin; eval "add_shape -net [dbGet selected.name] -layer [dbGet selected.layer.name] -rect [dbGet selected.pinshapes.rect]" }
 
#write_extraction_spec -out_dir SQRC_RUN -rc_corners {rctypical}
#setExtractRCMode -effortLevel high
#setExtractRCMode -engine postRoute
#setExtractRCMode -effortLevel high -engine postRoute
#extractRC

#-enable_eco_mode true
#qrc_incr.cmd

#qrc -cmd qrc.cmd |& tee sqrc_incr.log.


#echo "Quantus Completed Successfully!"
