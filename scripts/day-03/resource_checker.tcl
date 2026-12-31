# Day 03 - EDA Resource Checker
 
set cpu_usage 75
set memory_usage 80
set disk_usage 65
 
puts "===== EDA Resource Status ====="
 
puts "CPU Usage: $cpu_usage%"
puts "Memory Usage: $memory_usage%"
puts "Disk Usage: $disk_usage%"
 
if {$cpu_usage >= 90 || $memory_usage >= 90 || $disk_usage >= 90} {
    puts "Status: CRITICAL"
} elseif {$cpu_usage >= 75 || $memory_usage >= 75 || $disk_usage >= 75} {
    puts "Status: WARNING"
} else {
    puts "Status: NORMAL"
}
