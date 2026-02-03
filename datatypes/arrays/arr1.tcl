array set colorcount {
	red 1
	green 5
	blue 4
	white 9
}

foreach { color count } [ array get colorcount ] {
	puts "color : $color ,  count : $count"
}

puts [ array size colorcount ]
puts [ array names colorcount ]
puts [ array exists colorcount(green) ]
