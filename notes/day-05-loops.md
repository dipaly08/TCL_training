# Day 05 – Tcl Loops and Iteration
 
## 1. Learning Objectives
 
- Understand loop concepts in Tcl.
- Learn for, while and foreach loops.
- Understand nested loops.
- Learn break and continue.
- Process lists using loops.
- Apply loops to EDA automation scenarios.
- Troubleshoot common loop errors.
 
## 2. What Is a Loop?
 
A loop is a programming structure that repeatedly executes
a block of commands based on a condition or collection of values.
 
Loops reduce repetitive coding and make automation scripts
more efficient and maintainable.
 
## 3. Types of Tcl Loops
 
Tcl provides three primary looping commands:
 
1. for
2. while
3. foreach
 
Nested loops are created by placing one loop inside another.
 
## 4. For Loop
 
### Description
 
The for loop is used when the initialization, condition
and update of a counter are managed together.
 
### Syntax
 
```tcl
for {initialization} {condition} {update} {
    commands
}


cat > notes/day-05-loops.md <<'EOF'
# Day 05 – Tcl Loops and Iteration
 
## 1. Learning Objectives
 
- Understand loop concepts in Tcl.
- Learn for, while and foreach loops.
- Understand nested loops.
- Learn break and continue.
- Process lists using loops.
- Apply loops to EDA automation scenarios.
- Troubleshoot common loop errors.
 
## 2. What Is a Loop?
 
A loop is a programming structure that repeatedly executes
a block of commands based on a condition or collection of values.
 
Loops reduce repetitive coding and make automation scripts
more efficient and maintainable.
 
## 3. Types of Tcl Loops
 
Tcl provides three primary looping commands:
 
1. for
2. while
3. foreach
 
Nested loops are created by placing one loop inside another.
 
## 4. For Loop
 
### Description
 
The for loop is used when the initialization, condition
and update of a counter are managed together.
 
### Syntax
 
```tcl
for {initialization} {condition} {update} {
    commands
}


## Interview Question 5: Applications of Loops in EDA Automation
 
Loops are widely used in EDA automation to process multiple files,
reports, design blocks, servers, and tool configurations automatically.
 
### Practical applications
 
| Application | Example |
|---|---|
| Timing analysis | Extract WNS/TNS from multiple timing reports |
| DRC verification | Count violations across multiple DRC reports |
| Server monitoring | Check multiple EDA server statuses |
| License monitoring | Collect license usage information |
| File processing | Process multiple Verilog, SPEF and report files |
| Report generation | Generate summaries for multiple design blocks |
| Tool automation | Execute repetitive tasks across design blocks |
 
### Tcl practical example
 
```tcl
set tools {Innovus Virtuoso PrimeTime ICC2 Calibre}
 
foreach tool $tools {
    puts "Processing EDA tool: $tool"
}
