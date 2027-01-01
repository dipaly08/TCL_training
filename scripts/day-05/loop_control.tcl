# Demonstrating break and continue
 
puts "BREAK example"
 
for {set i 1} {$i <= 5} {incr i} {
    if {$i == 4} {
        break
    }
 
    puts "Value: $i"
}
 
puts "\nCONTINUE example"
 
for {set i 1} {$i <= 5} {incr i} {
    if {$i == 3} {
        continue
    }
 
    puts "Value: $i"
}
