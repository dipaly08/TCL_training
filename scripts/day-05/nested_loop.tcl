# Nested loop example
 
for {set i 1} {$i <= 3} {incr i} {
    puts "Outer loop: $i"
 
    for {set j 1} {$j <= 2} {incr j} {
        puts "  Inner loop: $j"
    }
}
