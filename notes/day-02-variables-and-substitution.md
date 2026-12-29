# Day 02 – Tcl Variables and Substitution
 
## Learning Objectives
 
- Understand Tcl variables.
- Create and read variables using `set`.
- Understand variable substitution using `$`.
- Understand command substitution using `[]`.
- Understand the difference between braces `{}` and double quotes `""`.
- Perform arithmetic using `expr`.
- Understand nested command substitution.
- Identify and troubleshoot common substitution errors.
 
## 1. Variable Creation
 
The `set` command creates a variable or retrieves its value.
 
```tcl
set name "Sumona"
set salary 60000
 
puts $name
puts $salary
