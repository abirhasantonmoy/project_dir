
if {[info exists ::env(FIRST_RUN)] && $::env(FIRST_RUN) == 1} {
source innovus_postECO.inn} \
else {
source ../../DESIGN/route_eco0_noF_tempus.inn}

#setExtractRCMode -coupled true -engine postRoute -effortLevel high
setMultiCpuUsage -localCpu 8 

#extractRC

catch {source DRV_eco_innovus.tcl}
catch {source SETUP_eco_innovus.tcl}
catch {source HOLD_eco_innovus.tcl}

#deleteFiller -cell "FILL1 FILL16 FILL2 FILL32 FILL4 FILL64 FILL8"

ecoPlace
refinePlace
ecoRoute
#extractRC

set timing_enable_simultaneous_setup_hold_mode false
checkPlace > inn_reports/density.rpt
set timing_enable_simultaneous_setup_hold_mode true
timeDesign -postRoute -expandedViews > inn_reports/setup_timeDesign.rpt
timeDesign -postRoute -expandedViews -hold > inn_reports/hold_timeDesign.rpt
reportCongestion -overflow > inn_reports/congestion.rpt
verify_drc -limit 999999 > inn_reports/drc.rpt
verify_connectivity > inn_reports/connectivity.rpt
verify_antenna > inn_reports/antenna.rpt

saveDesign innovus_postECO.inn
defOut -floorplan -placement -netlist -routing -ioRow  postroute_postECO.def
saveNetlist innovus_postECO.v

#set fpw2 [open spef_after.tcl w]
#if {[file exists SPEF_AFTER]==0} {catch [exec mkdir SPEF_AFTER]}
#foreach rc [all_setup_hold_rc_corners] {
 #   rcOut -rc_corner $rc -spef SPEF_AFTER/$rc.spef.gz
  #  puts $fpw2 "read_spef -rc_corner $rc SPEF_AFTER/$rc.spef.gz"}
#close $fpw2

exit


