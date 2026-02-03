set i 0
incr i
set i [ expr { $i + 1 } ]
puts "$i"

set num1 [ expr rand() ] 
puts "random1 : $num1"

set num2 [ expr int ( $num1 * 13 ) ]
puts "random2 : $num2"

set num3 [ expr sin(3.14) ]
puts "sin(pi) : $num3"

set num4 [ expr log(100) ]
puts "log(100) : $num4"
