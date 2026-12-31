# Day 04 - If Else Statement
 
set cpu_usage 65
 
puts "===== CPU Monitoring ====="
puts "CPU Usage: $cpu_usage%"
 
if {$cpu_usage > 80} {
    puts "Status: WARNING - High CPU Usage"
} else {
    puts "Status: NORMAL - CPU Usage is acceptable"
}
