set color [ dict create red 1 green 5 blue 4 white 9 ] 

puts "dict contents : "
puts $color

puts "value of green : "
puts [ dict get $color green ]

puts "bule exist : "
puts [ dict exists $color bule ]

puts "yellow exists : "
puts [ dict exists $color yellow ] 
