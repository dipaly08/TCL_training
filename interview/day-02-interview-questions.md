# Day 02 – Tcl Interview Questions
 
## Basic Questions
 
1. What is a Tcl variable?
   - A named storage location for a value.
 
2. Which command creates a Tcl variable?
   - `set`.
 
3. How do you retrieve a variable value?
   - Use `$variable_name`.
 
4. What is variable substitution?
   - Replacing a variable reference with its stored value.
 
5. What is command substitution?
   - Executing a command inside square brackets and using its result.
 
## Intermediate Questions
 
6. What is the difference between braces and double quotes?
   - Braces prevent substitutions; double quotes allow substitutions.
 
7. What does `expr` do?
   - Evaluates an expression and returns its result.
 
8. Why use braces around an expression?
   - They group the expression and prevent Tcl from performing premature substitutions.
 
9. What is nested command substitution?
   - Using one command substitution inside another command.
 
10. How can you troubleshoot an undefined variable?
    - Check whether the variable was created before it was referenced and inspect its spelling and scope.
## Practical Interview Exercise
 
Write a Tcl script that:
- Creates two numeric variables.
- Calculates their sum and product.
- Stores the results in variables.
- Prints the results.
 
Example:
 
```tcl
set a 15
set b 5
set sum [expr {$a + $b}]
set product [expr {$a * $b}]
 
puts "Sum: $sum"
puts "Product: $product"
