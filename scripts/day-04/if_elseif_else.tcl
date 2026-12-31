# Day 04 - Multiple Conditional Statements
 
set cpu_usage 92
 
puts "===== EDA Server Health Check ====="
puts "CPU Usage: $cpu_usage%"
 
if {$cpu_usage >= 90} {
    puts "Status: CRITICAL"
} elseif {$cpu_usage >= 75} {
    puts "Status: WARNING"
} elseif {$cpu_usage >= 50} {
    puts "Status: MODERATE"
} else {
    puts "Status: NORMAL"
}
