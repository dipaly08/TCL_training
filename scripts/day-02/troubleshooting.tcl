# Day 02 - Tcl Troubleshooting Practice
 
set number 100
 
puts "===== Correct Substitution ====="
puts "Number: $number"
 
puts "===== Incorrect Substitution Example ====="
puts {Number: $number}
 
puts "===== Correct Arithmetic ====="
set result [expr {$number + 50}]
puts "Result: $result"
 
puts "===== Common Error Prevention ====="
# Always define variables before using them.
set message "Tcl troubleshooting completed"
puts $message
