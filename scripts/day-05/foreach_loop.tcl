# Tcl foreach loop example
 
set servers {server01 server02 server03 server04}
 
foreach server $servers {
    puts "Checking server: $server"
}
