# Tcl Overview and Day 01 Work Report
 
## 1. Introduction to Tcl
 
Tcl (Tool Command Language) is a scripting language used for
automation, application development, text processing, and EDA workflows.
 
In semiconductor design environments, Tcl is commonly used to
automate repetitive tasks and interact with EDA tools.
 
### Key characteristics
 
- Interpreted scripting language.
- Command-based syntax.
- Supports variables, expressions, loops, and procedures.
- Provides string and list processing.
- Supports file handling and automation.
- Used in EDA tool scripting and workflow automation.
 
## 2. Tcl Execution Workflow
 
```mermaid
flowchart TD
    A["Tcl Script (.tcl)"] --> B["Tcl Interpreter"]
    B --> C["Parse Tcl Commands"]
    C --> D["Perform Variable Substitution"]
    D --> E["Evaluate Commands"]
    E --> F["Execute Operations"]
    F --> G["Display Output"]
