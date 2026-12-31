# Day 03 - Tcl Arithmetic Operators
 
set a 20
set b 5
 
puts "===== Arithmetic Operations ====="
 
puts "Addition: [expr {$a + $b}]"
puts "Subtraction: [expr {$a - $b}]"
puts "Multiplication: [expr {$a * $b}]"
puts "Division: [expr {$a / $b}]"
puts "Modulus: [expr {$a % $b}]"
 
puts "===== Floating Point Division ====="
 
puts "Division result: [expr {double($a) / $b}]"
