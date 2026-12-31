# Day 04 - EDA Infrastructure Health Report
 
set cpu_usage 90
set memory_usage 90
set disk_usage 98
set license_server_up 1
 
puts "================================"
puts "       EDA HEALTH REPORT"
puts "================================"
 
foreach metric [list \
    [list CPU $cpu_usage] \
    [list Memory $memory_usage] \
    [list Disk $disk_usage]] {
 
    lassign $metric name usage
 
    puts "$name Usage: $usage%"
 
    if {$usage >= 98} {
        puts "$name Status: CRITICAL"
    } elseif {$usage >= 90} {
        puts "$name Status: WARNING"
    } else {
        puts "$name Status: NORMAL"
    }
}
 
if {$license_server_up} {
    puts "License Server: ONLINE"
} else {
    puts "License Server: OFFLINE"
}
 
puts "================================"
