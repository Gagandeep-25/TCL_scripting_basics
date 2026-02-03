###########################################################

# varialbe length argumants args , when you dont know how many inputs

proc sum_all { args } {
	set total 0
	foreach val $args {
		set total [ expr { $total + $val } ]
	}
	return $total
}

puts [ sum_all 1 2 3 ]
puts [ sum_all 1 2 3 4 5 6 7 8 9 ]


#########################################################

#procedure calls inside another procedure 

proc square { x } {
	return [ expr { $x * $x } ]
}

proc cube { x } {
	return [ expr { [ square $x ] * $x } ]
}

puts [ square 2 ]
puts [ cube 2 ]

