################################ convert to uppercase #########################

set str1 "This Is A String"
set upper [ string toupper $str1 ]
puts "$str1\t $upper"

################################ convert to lowercase #########################

set str2 "THIS IS A STRING"
set lower [ string tolower $str2 ]
puts "$str2\t $lower"

############################## return length of string ########################

set s1 "This is TCL string"
set length [ string length $s1 ]
puts "$length"

#################### first and last occurance of substring ####################

set s2 "this is TCL scripting 2"
set str_first [ string first TCL $s2 ]
puts "$str_first"

set str_last [ string last scripting $s2 ]
puts "$str_last"

################################ return range #################################

set st "this is TCL script 3"
set st_first [ string first TCL $st ]
puts "$st_first" 
# 8
set st_last [ string last script $st ]
puts "$st_last"
#12
set subset [ string range $st $st_first $st_last ]
# prints range 8 to 12 i.e. range $st 8 12
puts "$subset"
