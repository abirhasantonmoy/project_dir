set_distribute_host -local
set_multi_cpu_usage -localCpu 4 -remoteHost 4 ; #-cpuPerRemoteHost 4

distribute_read_design -design_script scripts/loadDesign_DMMMC_postECO.tcl -outdir sta_postECO
distribute_views -views [list func_typical_25_1v8] -script scripts/sta_postECO.tcl


#foreach mtarpt_file [glob -nocomplain sta_postECO/*/design_after_early.mtarpt.gz] {
#            load_timing_debug_report -NAME before_early $mtarpt_file}
#analyze_paths_by_view
#write_category_summary -report category_after_early.rpt


#start_gui


#suspend

#foreach mtarpt_file [glob -nocomplain sta_postECO/*/design_after_late.mtarpt.gz] {
#            load_timing_debug_report -NAME after_late $mtarpt_file}
#analyze_paths_by_view
#write_category_summary -report category_after_late.rpt


#in2reg_setup
foreach mtarpt_file [glob -nocomplain sta_postECO/*/design_after_late_in2reg.mtarpt.gz] {
            load_timing_debug_report -NAME after_late_in2reg $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_after_late_in2reg.rpt

##reg2reg_setup
foreach mtarpt_file [glob -nocomplain sta_postECO/*/design_after_late_reg2reg.mtarpt.gz] {
            load_timing_debug_report -NAME after_late_reg2reg $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_after_late_reg2reg.rpt

##reg2out_setup
foreach mtarpt_file [glob -nocomplain sta_postECO/*/design_after_late_reg2out.mtarpt.gz] {
            load_timing_debug_report -NAME after_late_reg2out $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_after_late_reg2out.rpt

##in2reg_hold
foreach mtarpt_file [glob -nocomplain sta_postECO/*/design_after_early_in2reg.mtarpt.gz] {
            load_timing_debug_report -NAME after_early_in2reg $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_after_early_in2reg.rpt

###reg2reg_hold
foreach mtarpt_file [glob -nocomplain sta_postECO/*/design_after_early_reg2reg.mtarpt.gz] {
            load_timing_debug_report -NAME after_early_reg2reg $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_after_early_reg2reg.rpt

###reg2out_hold
foreach mtarpt_file [glob -nocomplain sta_postECO/*/design_after_early_reg2out.mtarpt.gz] {
            load_timing_debug_report -NAME after_early_reg2out $mtarpt_file}
analyze_paths_by_view
write_category_summary -report category_after_early_reg2out.rpt


echo "STA Completed Successfully!"
