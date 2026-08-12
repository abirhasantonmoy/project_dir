# lef file's for init.tcl
#/pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_tech/lef/sky130_scl_9T.tlef /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_tech/lef/sky130_scl_9T_phyCells.lef /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T/lef/sky130_scl_9T.lef /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_LP/lef/sky130_scl_9T_LP.lef /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_HS/lef/sky130_scl_9T_HS.lef

set lef "/pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_tech/lef/sky130_scl_9T.tlef /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T/lef/sky130_scl_9T.lef /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_LP/lef/sky130_scl_9T_LP.lef /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_HS/lef/sky130_scl_9T_HS.lef /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_tech/lef/sky130_scl_9T_phyCells.lef /pnr_training/WORK_BATCH1/REFERENCE/FINAL_PROJECT/ram/sky130_sram_2kbyte/lef/sky130_sram_2kbyte_1rw1r_32x512_8.lef /pnr_training/WORK_BATCH1/REFERENCE/FINAL_PROJECT/ram/sky130_sram_4kbyte/lef/sky130_sram_4kbyte_1rw1r_32x1024_8.lef"

# verilog file for init.tcl
set netlist "/pnr_training/WORK_BATCH1/tonmoy_30/FINAL_PROJECT/synth/synth_B/synth_test/outputs/gate_netlist.v"

# sdc file for view_defination.tcl
set sdc "/pnr_training/WORK_BATCH1/tonmoy_30/FINAL_PROJECT/synth/synth_B/synth_test/outputs/picosoc.sdc"

# module top cell name for each steps (init, fp, place, cts, route)
set top_cell "picosoc"

# filler cells for route steps
set fill_cells "FILL1 FILL16 FILL2 FILL32 FILL4 FILL64 FILL8 FILL_DECAP16 FILL_DECAP8"

# set top routing layer for each steps (init, fp, place, cts, route)
set topRoutingLayer "4"

# set PGpinLayers to export lef file
set PGPinLayers { 3 4 }

# gds file in steamout section of export file's section
set streamOut_merge_gds "/pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_LP/gds/sky130_scl_9T_LP.gds /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T/gds/sky130_scl_9T.gds /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_tech/gds/sky130_scl_9T_phyCells.gds /pdk/sky130_scl_9T_0.1.2/sky130_scl_9T_HS/gds/sky130_scl_9T_HS.gds /pnr_training/WORK_BATCH1/REFERENCE/FINAL_PROJECT/ram/sky130_sram_2kbyte/gds/sky130_sram_2kbyte_1rw1r_32x512_8.gds.gz /pnr_training/WORK_BATCH1/REFERENCE/FINAL_PROJECT/ram/sky130_sram_4kbyte/gds/sky130_sram_4kbyte_1rw1r_32x1024_8.gds.gz"

# gds file in steamout section of export file's section
set mapFile "/pdk/sky130_scl_9T_0.1.2/sky130_scl_9T/gds/sky130_stream.mapFile"

# exclude cell instances to export verilog file
set excludeCellInst "FILL1 FILL16 FILL2 FILL32 FILL4 FILL64 FILL8" 

# exported file name
set filename "picosoc"


