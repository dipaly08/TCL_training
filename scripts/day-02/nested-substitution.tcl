# Day 02 - Practical 03
# Nested Command Substitution and Troubleshooting
 
set first_name "Sumona"
set last_name "Saha"
 
puts "===== Nested Substitution ====="
 
set full_name "$first_name $last_name"
puts "Full Name: $full_name"
 
set a 10
set b 20
set c 30
 
set total [expr {$a + $b + $c}]
puts "Total: $total"
 
set average [expr {$total / 3.0}]
puts "Average: $average"
 
puts "===== Braces vs Quotes ====="
 
set tool "Synopsys"
 
puts "Double quotes: $tool"
puts {Braces: $tool}
 
puts "===== Nested Calculation ====="
 
set result [expr {([expr {$a + $b}] * $c)}]
puts "Calculation Result: $result"
 
puts "===== End of Practical 03 ====="
