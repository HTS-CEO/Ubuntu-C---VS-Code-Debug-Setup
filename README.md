# C++ Debugging Project

This project is a complete C++ setup for debugging in Visual Studio Code, including a sample application with functions and classes.

Developed by Afaq Ahmad.

## Project Overview

The project includes:
- A function to calculate the sum of the first n natural numbers
- A Calculator class with add and multiply methods
- Multi-file structure for demonstration

## Files Description

- `main.cpp`: The main entry point of the program
- `utils.h`: Header file containing function and class declarations
- `utils.cpp`: Implementation file for the declared functions and methods
- `.vscode/launch.json`: Configuration for debugging
- `.vscode/tasks.json`: Configuration for building the project
- `summary.txt`: Detailed steps for setting up the environment
- `ubuntu_setup.sh`: Bash script for installing VS Code and dependencies on Ubuntu 22.04

## Setup Instructions

### For macOS
1. Ensure VS Code is installed (via Homebrew or manually)
2. Verify Xcode command line tools are installed
3. Install extensions: Debugger for C++ and Code Runner
4. Open the project in VS Code
5. Press F5 to build and debug

### For Ubuntu 22.04
1. Run the `ubuntu_setup.sh` script with sudo permissions
2. Open the project in VS Code
3. Configure `.vscode/launch.json` for gdb (change type to "cppdbg", add "MIMode": "gdb")
4. Configure `.vscode/tasks.json` to use `g++` instead of `clang++`
5. Press F5 to build and debug

## How to Run

1. Open the project in VS Code
2. Set breakpoints in the code (e.g., in `utils.cpp` or `main.cpp`)
3. Press F5 to start debugging
4. Use F10 to step through the code
5. Watch variables in the Variables panel

## Debugging Workflow

- Set breakpoints by clicking on the line number
- Press F5 to launch the debugger
- The program will stop at breakpoints
- Use debugging controls: Continue (F5), Step Over (F10), Step Into (F11), Step Out (Shift+F11)
- Inspect variables in the Variables panel
- View call stack in the Call Stack panel

## Requirements

- Visual Studio Code
- C++ compiler (clang++ on macOS, g++ on Ubuntu)
- Debugger for C++ extension
- Code Runner extension

## Output

The program calculates the sum of the first 10 numbers and demonstrates the Calculator class operations.

Example output:
```
Sum: 55
Add: 8
Multiply: 15
```

## Contact

Developed by Afaq Ahmad.