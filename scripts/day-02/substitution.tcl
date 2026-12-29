# Day 02 - Tcl Substitution Practice
 
set x 10
set y 20
 
# Variable substitution
puts "X value: $x"
puts "Y value: $y"
 
# Command substitution
puts "Addition: [expr {$x + $y}]"
puts "Subtraction: [expr {$y - $x}]"
puts "Multiplication: [expr {$x * $y}]"
 
# Nested command substitution
set result [expr {[expr {$x + $y}] * 2}]
puts "Nested result: $result"
 
# Braces versus double quotes
puts "Double quotes: $x"
puts {Braces: $x}
 
# Multiple substitutions
set name "Tcl"
set message "Learning $name automation"
puts $message
