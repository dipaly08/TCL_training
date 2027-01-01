# EDA server checking simulation
 
set servers {eda01 eda02 eda03 eda04}
set statuses {UP DOWN UP UP}
 
puts "EDA Server Health Report"
puts "------------------------"
 
foreach server $servers status $statuses {
 
    if {$status eq "DOWN"} {
        puts "WARNING: $server is DOWN"
        continue
    }
 
    puts "OK: $server is UP"
}
 
puts "------------------------"
puts "Server checking completed."

