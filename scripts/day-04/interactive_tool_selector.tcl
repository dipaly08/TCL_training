# Day 04 - Interactive EDA Tool Selector
 
puts "===== EDA Tool Selector ====="
puts "Available tools: synopsys, cadence, calibre"
puts -nonewline "Enter tool name: "
 
if {[gets stdin tool_name] < 0} {
    puts "ERROR: No input received."
    exit 1
}
 
set tool_name [string tolower [string trim $tool_name]]
 
switch -exact -- $tool_name {
    synopsys {
        puts "Selected: Synopsys"
        puts "Example: Design Compiler"
    }
    cadence {
        puts "Selected: Cadence"
        puts "Example: Virtuoso"
    }
    calibre {
        puts "Selected: Siemens Calibre"
        puts "Example: DRC/LVS verification"
    }
    default {
        puts "ERROR: Unsupported EDA tool: $tool_name"
        exit 1
    }
}
