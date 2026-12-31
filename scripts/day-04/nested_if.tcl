# Day 04 - Nested If Statement
 
set license_server_up 1
set available_licenses 5
 
puts "===== License Server Check ====="
 
if {$license_server_up == 1} {
    puts "License Server: ONLINE"
 
    if {$available_licenses > 0} {
        puts "Available Licenses: $available_licenses"
        puts "Status: License checkout possible"
    } else {
        puts "Status: No licenses available"
    }
} else {
    puts "License Server: OFFLINE"
    puts "Status: License checkout unavailable"
}
