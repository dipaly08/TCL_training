# Day 04 – Tcl Conditional Statements
 
## Learning objectives
 
- Understand Tcl conditional execution.
- Use if, else and elseif.
- Implement nested conditions.
- Use switch for multiple choices.
- Build an interactive tool selector.
- Apply conditional logic to EDA infrastructure examples.
 
## 1. If statement
 
```tcl
if {$cpu_usage > 80} {
    puts "High CPU usage"
}


if {$cpu_usage > 80} {
    puts "WARNING"
} else {
    puts "NORMAL"
}


if {$cpu_usage >= 90} {
    puts "CRITICAL"
} elseif {$cpu_usage >= 75} {
    puts "WARNING"
} else {
    puts "NORMAL"
}


switch -exact -- $tool_name {
    synopsys { puts "Synopsys selected" }
    cadence  { puts "Cadence selected" }
    default  { puts "Unknown tool" }
}

