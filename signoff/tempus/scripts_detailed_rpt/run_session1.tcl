
####Generate ECO Timing DB
set_distribute_host -local
set_multi_cpu_usage -localCpu 4 -remoteHost 4 ;#-cpuPerRemoteHost 4

distribute_read_design -design_script scripts/loadDesign_dmmmc.tcl -outdir sta

set views [list \
func_typical_25_1v8 \
]
distribute_views -views $views -script scripts/sta.tcl

#foreach mtarpt_file [glob -nocomplain sta/*/design_before_late.mtarpt.gz] {
#            load_timing_debug_report -NAME before_late $mtarpt_file}
#analyze_paths_by_view
#write_category_summary -report category_before_late.rpt

#in2reg_setup
foreach mtarpt_file [glob -nocomplain sta/*/design_before_late_in2reg.mtarpt.gz] {
            load_timing_debug_report -NAME before_late_in2reg $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_before_late_in2reg.rpt

##reg2reg_setup
foreach mtarpt_file [glob -nocomplain sta/*/design_before_late_reg2reg.mtarpt.gz] {
            load_timing_debug_report -NAME before_late_reg2reg $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_before_late_reg2reg.rpt

##reg2out_setup
foreach mtarpt_file [glob -nocomplain sta/*/design_before_late_reg2out.mtarpt.gz] {
            load_timing_debug_report -NAME before_late_reg2out $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_before_late_reg2out.rpt

#start_gui
#suspend

#foreach mtarpt_file [glob -nocomplain sta/*/design_before_early.mtarpt.gz] {
#            load_timing_debug_report -NAME before_early $mtarpt_file}
#analyze_paths_by_view
#write_category_summary -report category_before_early.rpt

##in2reg_hold
foreach mtarpt_file [glob -nocomplain sta/*/design_before_early_in2reg.mtarpt.gz] {
            load_timing_debug_report -NAME before_early_in2reg $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_before_early_in2reg.rpt

###reg2reg_hold
foreach mtarpt_file [glob -nocomplain sta/*/design_before_early_reg2reg.mtarpt.gz] {
            load_timing_debug_report -NAME before_early_reg2reg $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_before_early_reg2reg.rpt

###reg2out_hold
foreach mtarpt_file [glob -nocomplain sta/*/design_before_early_reg2out.mtarpt.gz] {
            load_timing_debug_report -NAME before_early_reg2out $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_before_early_reg2out.rpt

