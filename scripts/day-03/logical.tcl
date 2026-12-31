# Day 03 - Logical Operators
 
set age 25
set experience 3
set is_linux_engineer 1
 
puts "===== Logical Operations ====="
 
puts "Age >= 18 AND experience >= 2:"
puts [expr {$age >= 18 && $experience >= 2}]
 
puts "Age >= 30 OR experience >= 2:"
puts [expr {$age >= 30 || $experience >= 2}]
 
puts "NOT Linux Engineer:"
puts [expr {!$is_linux_engineer}]
