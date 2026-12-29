# Day 02 – Tcl Variable and Substitution Workflow
 
```mermaid
flowchart TD
    A["Start Tcl Script"] --> B["Create Variable using set"]
    B --> C["Read Variable using $"]
    C --> D["Choose Tcl Quoting"]
    D --> E{"Braces or Double Quotes?"}
    E -->|"Double Quotes"| F["Variable and Command Substitution Allowed"]
    E -->|"Braces"| G["Substitution Prevented"]
    F --> H["Execute Command using []"]
    G --> H
    H --> I["Evaluate Expression using expr"]
    I --> J["Verify Output"]
    J --> K["Troubleshoot if Required"]
    K --> L["End"]
