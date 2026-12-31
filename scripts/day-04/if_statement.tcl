# Day 04 - If Statement
 
set cpu_usage 85
 
puts "===== CPU Usage Monitoring ====="
puts "CPU Usage: $cpu_usage%"
 
if {$cpu_usage > 80} {
    puts "WARNING: High CPU utilization detected!"
}
 
puts "Monitoring completed."
