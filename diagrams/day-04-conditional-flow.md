# Day 04 - Tcl Conditional Statements
 
## 1. If / Elseif / Else Flow
 
```mermaid
flowchart TD
    A([Start]) --> B[Read CPU Usage]
    B --> C{CPU >= 90?}
    C -->|Yes| D[CRITICAL]
    C -->|No| E{CPU >= 75?}
    E -->|Yes| F[WARNING]
    E -->|No| G{CPU >= 50?}
    G -->|Yes| H[MODERATE]
    G -->|No| I[NORMAL]
    D --> J([End])
    F --> J
    H --> J
    I --> J
