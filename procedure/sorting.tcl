set data { 7 3 9 1 5 }
set sorted [ lsort $data ]
puts $sorted
puts [ lindex $data 0 ]
puts [ lindex $data end ]
puts [ llength $data ]
