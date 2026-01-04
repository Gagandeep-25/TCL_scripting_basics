puts "\n example 1 \n"

set numbers { 100 101 102 103 104 105 }

foreach n $numbers {
        if { ( $n % 2 ) == 0 } {
                puts "$n is even"
        } else {
                puts "$n is odd"
        }
}

puts "\n example 2 \n"

set value { 1 2 3 4 5 6 7 8 }

puts "value\tsquare\tcube\tquad"

foreach x $value {
       puts " $x\t [ expr { $x**2 } ]\t [ expr { $x**3 } ]\t [ expr { $x**4 } ] "
}

puts "\n example 3 \n"
# multiple lists 

set cells { U1 U2 U3 }
set delays { 10 20 30 }
set corners { SS TT FF }

foreach cell $cells delay $delays corner $corners {
        puts " cells $cell -> Delay = $delay ns @ $corner corner"
}

puts "\n example 4 \n"

# multiple lists
set signals { clk rst data }
set widths { 1 1 32 }

foreach sig $signals width $widths {
        puts "signals $sig has width $width bits"
}
