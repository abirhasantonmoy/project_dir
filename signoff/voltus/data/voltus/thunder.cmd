| comments are either | or ;

; When providing Thunder a spice netlist with XY coordinates, by default it
; assumes that the spice device XY coordinates are in um.
; Change currentRegionScaleFactor to 1 if coordinates are in nm.
setenv currentRegionScaleFactor 1000


; X devices that are NOT mosfets need to be flattend to correctly read 
; the subckt definition into Thunder. The Thunder flattener can be
; invoked by setting:
; setvar use_netlist_flattener true

; When mosfets are defined as X devices, we need to set the following:
setenv AllowMosAsSubckt         TRUE

; For libgen debugging ONLY. This performs a transient analysis to 
; compute the coupled cap for a cell. The default is to perform an AC analysis.
; setenv CoupledAnalysisMethod    tran

; The choices for bus delimiter recognition are () [] <>
; For now, bus recognition cannot be turned off.
setenv busNotation (:)


; For maximum accuracy, thunder would like to short all parasitic resistors
; but keep all "design" resistors. so there is the variable:
; setenv rshortforcoupledcap X

; delete res < rshort < keep res

; The default is 100 and the units are ohms.
; So all res under 100 will be deleted; all others will be kept.

; The problem is if there is a design resistor between p/g that gets deleted.
; In that case, Thunder will see a short between p/g and error.

; To replicate the goals of Libgen/Thunder, R&D suggests:
; use a C-only netlist and set rshort 0. That way all all resistors will
; be maintained.

