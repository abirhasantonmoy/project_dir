source setup.tcl
set init_gnd_net VSS
set init_pwr_net VDD
set init_lef_file $lef 
set init_verilog $netlist
set init_top_cell $top_cell
set init_mmmc_file viewDefinition.tcl
init_design
checkPlace > reports/density/density_init.rpt
checkDesign -all > reports/init_checkDesign.rpt
saveDesign DESIGN/init_eco0.inn
#source scripts/fp.tcl
#exit
