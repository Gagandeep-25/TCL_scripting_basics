set list_var [ list Python Perl TCL ] 
puts "default list : $list_var"
lappend list_var Ruby
lappend list_var C++
puts "laddpend : $list_var"

set list_var1 1.2.3.abc.25
set split_var1 [ split $list_var1 . ]
puts "split : $split_var1"

set numbers [ list 1 2 3 4 5 ]
set join_num [ join $numbers - ]
puts "join : $join_num"

set num [ list 1 2 3 4 25 9 ]
set list_num [ llength $num ]
puts "llength : $list_num"
