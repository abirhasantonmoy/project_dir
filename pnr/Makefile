# PNR Makefile
##############################
#init:
#	innovus -init scripts/$@.tcl -log logs/$@.tcl ; touch $@
#	@if [ ! -f DBS/$@.enc ] ; then printf "ERROR: PnR Stage \"$@\" did not complete succussfully \n\tPlease check logfile\n\n"; false ; fi
#
#fp: init
#	innovus -init scripts/$@.tcl -log logs/$@.tcl ; touch $@	
#	@if [ ! -f DBS/$@.enc ] ; then printf "ERROR: PnR Stage \"$@\" did not complete succussfully \n\tPlease check logfile\n\n"; false ; fi

#init:
#        innovus -init scripts/$@.tcl -log logs/$@.tcl 

#fp: DESIGN/init.inn
#        innovus -init scripts/$@.tcl -log logs/$@.tcl 
######################################################


BLOCK:=picosoc

pnr: lvs

init:
	innovus -init scripts/$@.tcl -log logs/$@.tcl 

fp: init
	innovus -init scripts/$@.tcl -log logs/$@.tcl 

place: fp
	innovus -init scripts/$@.tcl -log logs/$@.tcl 

cts: place
	innovus -init scripts/$@.tcl -log logs/$@.tcl 

route: 
	innovus -init scripts/$@.tcl -log logs/$@.tcl 

lvs: DESIGN/route.inn
	mkdir -p phy_ver ; \
        mkdir -p phy_ver/lvs ; \
        cd phy_ver/lvs ; \
	v2cdl \
	-v ../../outputs/$(BLOCK)_pnr.v \
	-o $(BLOCK).cdl \
	-s0 VSS \
	-s1 VDD \
	-lsr ../../include.cdl \
	-s ../../include.cdl \
	-exclude_empty_modules ; \
	pegasus -lvs -gds ../../outputs/$(BLOCK).gds -top_cell $(BLOCK) -source_cdl $(BLOCK).cdl -source_top_cell $(BLOCK) -automatch -run_dir runDir_LVS -log_dir LOGS -ui_data /pdk/sky130_release_0.1.0/Sky130_LVS/sky130.lvs.v0.0_1.1.pvl 2>&1 | tee pegasus.log.1


SHELL = /bin/csh

fillgen: DESIGN/route.inn
	cd GDS_flow/; \
        source step2_fillgen.csh; \
        source step3_merge.csh; \
        cd ../

SHELL = /bin/bash


drc: fillgen
	mkdir -p phy_ver ; \
        mkdir -p phy_ver/drc ; \
        cd phy_ver/drc ; \
	export PEGASUS_DRC="/pdk/sky130_release_0.1.0/Sky130_DRC/"; \
	pegasus -drc -gds /pnr_training/WORK_BATCH1/tonmoy_30/FINAL_PROJECT/pnr/pnr_test/GDS_flow/picosoc.wFill.gds.gz -top_cell $(BLOCK) -run_dir runDir_DRC -log_dir LOGS /pdk/sky130_release_0.1.0/Sky130_DRC/sky130_rev_0.0_2.12.drc.pvl 2>&1 | tee pegasus.log.1


