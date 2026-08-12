source setup.tcl
restoreDesign DESIGN/init_eco0.inn.dat $top_cell

floorPlan -site CoreSite -s 1524.4765 1016.3176 10.12 10.12 10.12 10.12

#floorPlan -site CoreSite -s 1651.6357 890.10 10.12 10.12 10.12 10.12

#floorPlan -site CoreSite -s 2064.446 890.10 10.12 10.12 10.12 10.12

setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer met5 -stacked_via_bottom_layer met1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top met5 bottom met5 left met5 right met5} -width {top 2 bottom 2 left 2 right 2} -spacing {top 2 bottom 2 left 2 right 2} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None

setAddStripeMode -ignore_block_check false -break_at none -route_over_rows_only false -rows_without_stripes_only false -extend_to_closest_target none -stop_at_last_wire_for_area false -partial_set_thru_domain false -ignore_nondefault_domains false -trim_antenna_back_to_shape none -spacing_type edge_to_edge -spacing_from_block 0 -stripe_min_length stripe_width -stacked_via_top_layer met5 -stacked_via_bottom_layer met1 -via_using_exact_crossover_size false -split_vias false -orthogonal_only true -allow_jog { padcore_ring  block_ring } -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape   }
addStripe -nets {VDD VSS} -layer met4 -direction vertical -width 2 -spacing 2 -number_of_sets 15 -start_from left -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit met5 -padcore_ring_bottom_layer_limit met1 -block_ring_top_layer_limit met5 -block_ring_bottom_layer_limit met1 -use_wire_group 0 -snap_wire_center_to_grid None

sroute -connect { blockPin padPin padRing corePin floatingStripe } -layerChangeRange { met1(1) met5(5) } -blockPinTarget { nearestTarget } -padPinPortConnect { allPort oneGeom } -padPinTarget { nearestTarget } -corePinTarget { firstAfterRowEnd } -floatingStripeTarget { blockring padring ring stripe ringpin blockpin followpin } -allowJogging 1 -crossoverViaLayerRange { met1(1) met5(5) } -nets { VDD VSS } -allowLayerChange 1 -blockPin useLef -targetViaLayerRange { met1(1) met5(5) }

editPowerVia -skip_via_on_pin Standardcell -bottom_layer met1 -nets {VDD VSS} -add_vias 1 -top_layer met5

editPin -pinWidth 0.14 -pinDepth 0.595 -fixOverlap 1 -spreadDirection clockwise -edge 1 -layer 2 -spreadType range -offsetEnd 20 -offsetStart 20 -pin {clk flash_io0_di flash_io1_di flash_io2_di flash_io3_di {iomem_rdata[0]} {iomem_rdata[1]} {iomem_rdata[2]} {iomem_rdata[3]} {iomem_rdata[4]} {iomem_rdata[5]} {iomem_rdata[6]} {iomem_rdata[7]} {iomem_rdata[8]} {iomem_rdata[9]} {iomem_rdata[10]} {iomem_rdata[11]} {iomem_rdata[12]} {iomem_rdata[13]} {iomem_rdata[14]} {iomem_rdata[15]} {iomem_rdata[16]} {iomem_rdata[17]} {iomem_rdata[18]} {iomem_rdata[19]} {iomem_rdata[20]} {iomem_rdata[21]} {iomem_rdata[22]} {iomem_rdata[23]} {iomem_rdata[24]} {iomem_rdata[25]} {iomem_rdata[26]} {iomem_rdata[27]} {iomem_rdata[28]} {iomem_rdata[29]} {iomem_rdata[30]} {iomem_rdata[31]} iomem_ready irq_5 irq_6 irq_7 resetn ser_rx}

editPin -pinWidth 0.3 -pinDepth 0.8 -fixOverlap 1 -spreadDirection clockwise -edge 3 -layer 4 -spreadType range -offsetEnd 20 -offsetStart 20 -pin {flash_clk flash_csb flash_io0_do flash_io0_oe flash_io1_do flash_io1_oe flash_io2_do flash_io2_oe flash_io3_do flash_io3_oe {iomem_addr[0]} {iomem_addr[1]} {iomem_addr[2]} {iomem_addr[3]} {iomem_addr[4]} {iomem_addr[5]} {iomem_addr[6]} {iomem_addr[7]} {iomem_addr[8]} {iomem_addr[9]} {iomem_addr[10]} {iomem_addr[11]} {iomem_addr[12]} {iomem_addr[13]} {iomem_addr[14]} {iomem_addr[15]} {iomem_addr[16]} {iomem_addr[17]} {iomem_addr[18]} {iomem_addr[19]} {iomem_addr[20]} {iomem_addr[21]} {iomem_addr[22]} {iomem_addr[23]} {iomem_addr[24]} {iomem_addr[25]} {iomem_addr[26]} {iomem_addr[27]} {iomem_addr[28]} {iomem_addr[29]} {iomem_addr[30]} {iomem_addr[31]} iomem_valid {iomem_wdata[0]} {iomem_wdata[1]} {iomem_wdata[2]} {iomem_wdata[3]} {iomem_wdata[4]} {iomem_wdata[5]} {iomem_wdata[6]} {iomem_wdata[7]} {iomem_wdata[8]} {iomem_wdata[9]} {iomem_wdata[10]} {iomem_wdata[11]} {iomem_wdata[12]} {iomem_wdata[13]} {iomem_wdata[14]} {iomem_wdata[15]} {iomem_wdata[16]} {iomem_wdata[17]} {iomem_wdata[18]} {iomem_wdata[19]} {iomem_wdata[20]} {iomem_wdata[21]} {iomem_wdata[22]} {iomem_wdata[23]} {iomem_wdata[24]} {iomem_wdata[25]} {iomem_wdata[26]} {iomem_wdata[27]} {iomem_wdata[28]} {iomem_wdata[29]} {iomem_wdata[30]} {iomem_wdata[31]} {iomem_wstrb[0]} {iomem_wstrb[1]} {iomem_wstrb[2]} {iomem_wstrb[3]} ser_tx}

#defOut -floorplan -placement -netlist -routing -ioRow  floorplan.def

#globalNetConnect VDD -instanceBasename * -pin VDD -verbose
#globalNetConnect VSS -instanceBasename * -pin VSS -verbose
#globalNetConnect VDD -instanceBasename * -pin vccd1 -verbose
#globalNetConnect VSS -instanceBasename * -pin vssd1 -verbose

source setup.tcl
setDesignMode -topRoutingLayer $topRoutingLayer
checkPinAssignment
#legalizePin
checkPlace reports/density/density_fp.rpt
addWellTap -cell FILL2 -cellInterval 20 -checkerBoard
checkDesign -all > reports/fp_checkDesign.rpt
source scripts/Pgpin.tcl

#dbGet selected.box
#createPGPin -geom met4 2.06 1564.54 1566.08 1566.54 VSS

add_ndr -name 2w2s -spacing_multiplier {met1:met5 2} -width_multiplier {met1:met5 2} -generate_via
create_route_type -name clk_2w2s -non_default_rule 2w2s -top_preferred_layer 4 -bottom_preferred_layer 1 -shield_net VSS
set_ccopt_property route_type clk_2w2s -net_type trunk
set_ccopt_property route_type clk_2w2s -net_type leaf
#set_ccopt_property route_type clk_2w2s

saveDesign DESIGN/fp_eco0.inn
echo "FP Completed Successfully!"

exit
