puts "\n example 1 \n"

set n 50
for { set i 0 } { $i <= $n } { incr i } {
        if { ( ( $i % 2 ) == 0 ) && ( ( $i % 4 ) != 0 ) } {
                puts [ format " %d is divisible by 2 and not by 4 " $i ]
        } else {
        }
}

puts "\n example 2 \n"

for { set x 0 } { $x <= 50 } { incr x } {

        # exit the loop completely after 150 
        if { $x > 45 } {
                puts "breaking"
                break
        }

        # skip numbers divisible by 4
        if { ( $x % 4 ) == 0 } {
               continue
        }

        # print even numbers divisible by only 2
        if { ( $x % 2 ) == 0 } {
                puts [ format "%d is only divisible by 2" $x ]
        }

}
