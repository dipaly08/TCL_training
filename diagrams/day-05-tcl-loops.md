# Day 05 – Tcl Loops and Iteration
 
## Loop execution flow
 
```mermaid
flowchart TD
    A([Start]) --> B{Select loop type}
    B --> C[for loop]
    B --> D[while loop]
    B --> E[foreach loop]
 
    C --> F{Condition true?}
    D --> F
    E --> G[Process each list item]
 
    F -->|Yes| H[Execute loop body]
    H --> I[Update variable]
    I --> F
    F -->|No| J([End])
 
    G --> K{More items?}
    K -->|Yes| G
    K -->|No| J
 
    H --> L{break or continue?}
    L -->|break| J
    L -->|continue| F
```
 
## Loop types
 
| Loop | Purpose |
|---|---|
| for | Repeated execution with initialization, condition and update |
| while | Repeats while a condition is true |
| foreach | Processes each item in a list |
| Nested loop | Executes one loop inside another |
| break | Terminates the current loop |
| continue | Skips to the next iteration |
