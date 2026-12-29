# Day 02 - Tcl Variables Practice
 
set employee_name "Sumona"
set designation "Engineer"
set salary xxx
 
puts "===== Employee Information ====="
puts "Name: $employee_name"
puts "Designation: $designation"
puts "Salary: $salary"
 
puts "===== Variable Substitution ====="
set message "Learning Tcl Variables"
puts $message
 
puts "===== Arithmetic with Variables ====="
set a 100
set b 200
set total [expr {$a + $b}]
 
puts "A = $a"
puts "B = $b"
puts "Total = $total"
