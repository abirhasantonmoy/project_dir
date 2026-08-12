proc create_pgpin {net layer} {

	deselectAll

#select the ring

	editSelect -type Special -shape RING -net $net

#get selected object

	set obj [dbGet selected]

	if {$obj == "0x0"} {

	puts "No ring found for $net"

	return
}

#get bounding box

	set box [dbGet $obj.box]

	set llx [lindex $box 0]

	set lly [lindex $box 1]
	
	set urx [lindex $box 2]
	
	set ury [lindex $box 3]

#Create PG pin

	createPGPin -geom $layer $llx $lly $urx $ury $net

	deselectAll
}
