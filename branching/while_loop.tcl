puts "\n example 1 \n"

set x 0
while { $x <= 100 } {
        if { ( $x % 2 ) == 0 } {
                puts [ format "%d is divisible by 2" $x ]
        } else {

        }
        incr x
}

# example for break and continue

puts "\n example 2 \n"

set i 100

while { $i <= 200 } {

        # stop the loop completely after 150
        if { $i > 150 } {
                break
        }

        # skip numbers divisible by 4
        if { ( $i % 4 ) == 0 } {
                incr i
                continue
        }
                # print even numbers divisible only by 2
        if { ( $i % 2 ) == 0 } {
                puts [ format "%d is divisible by 2" $i ]
        }

        incr i

}


