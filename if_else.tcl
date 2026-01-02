set x 2
set y 3
if { $x < $y } {
        puts "y is greater"
} else {
        puts "x is greater"
}

set age 20
if { $age >= 18 } {
        puts "age allowed"
} else {
        puts "age not allowed"
}

if { $age >= 18 && $y == 3 } {
        puts "good val"

} else {
        puts "bad val"
}

