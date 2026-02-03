#####################################################################

proc add { a b } { 
	return [ expr { $a + $b } ]
}

set sum [ add 10 20 ]
puts "sum is $sum"
# sum = 30

####################################################################
# local veriable

set x 5

proc test { } {
	set x 10 
	puts $x
}

test 
# x = 10
puts $x
# x = 5

####################################################################

# assessing gloablal variable through keyword gloabal 

set y 200

proc test1 { } {
	global y
	set y 500
}

puts $y
# y = 200
test1
puts $y
# y = 500

##################################################################

# deafult arguments , if user doesnt giv arg for y then its default to 2
proc power { x { y 2 } } {
       return [ expr { $x ** $y	} ]
}
puts [ power 3 ]
# 9
puts [ power 3 3 ]
# 27
