# Day 04 - Switch Statement
 
set license_status "online"
 
puts "===== License Server Status ====="
 
switch $license_status {
    online {
        puts "License Server: ONLINE"
        puts "Users can request licenses."
    }
    offline {
        puts "License Server: OFFLINE"
        puts "Check license manager service."
    }
    maintenance {
        puts "License Server: MAINTENANCE"
        puts "License checkout temporarily unavailable."
    }
    default {
        puts "Unknown license server status."
    }
}
