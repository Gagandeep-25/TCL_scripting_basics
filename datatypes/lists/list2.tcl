set numbers [ list 1 2 3 4 5 ]
set list_index [ lindex $numbers 2 ]
puts "lindex : $list_index"

set list_string [ list a b c d e ]
set new_list [ linsert $list_string 5 f ]
puts "linsert : $new_list"

set list_str [ list a b c d ]
set new_str [ lreplace $list_str 0 2 A B C ]
puts "lreplace : $new_str"; #replaces index range 0 to 2 with A,B,C

