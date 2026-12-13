# Operating Systems Lab

A collection of Operating Systems laboratory assignments and practical implementations using **Linux, Bash Shell Scripting, and C++**.

This repository contains hands-on exercises completed as part of the Operating Systems Lab coursework. It is organized to make the source code, practical tasks, and learning topics easy to explore.

## Contents

### 1. Bash Shell Scripting

Fourteen practice problems covering the fundamentals of Bash scripting:

| No. | Problem | Concepts |
|---:|---|---|
| 01 | Welcome Banner | Input, variables, output, date |
| 02 | Rectangle Calculator | Variables and arithmetic |
| 03 | Celsius to Fahrenheit | Arithmetic operations |
| 04 | Positive, Negative or Zero | `if`, `elif`, `else` |
| 05 | Largest of Three Numbers | Numeric comparison, conditions |
| 06 | Ticket Price | Conditional statements |
| 07 | Simple Calculator with Menu | `case`, arithmetic |
| 08 | Safe Copy | File and directory tests, `cp` |
| 09 | Even Numbers | `for` loop, modulo, summation |
| 10 | Number Guessing Game | `while` loop, conditions, `break` |
| 11 | Stop at the First Multiple | `for` loop, modulo, `break` |
| 12 | Class Marks Report | Input validation, `while`, `continue`, statistics |
| 13 | Toolbox Menu | `while`, `case`, `for` |
| 14 | Prime Numbers | Divisibility, `while`, nested loops |

#### Shell Script Files

```text
p1_welcome.sh
p2_rectangle.sh
p3_temperature.sh
p4_number_check.sh
p5_largest.sh
p6_ticket.sh
p7_calculator.sh
p8_safe_copy.sh
p9_even.sh
p10_guess.sh
p11_multiple.sh
p12_marks.sh
p13_toolbox.sh
p14_prime.sh
```

### 2. C++ Operating Systems Practicals

C++ implementations of core Operating Systems concepts and algorithms, including:

- **Banker's Algorithm** — Deadlock avoidance and safe-state checking.
- **First-Come, First-Served (FCFS)** — CPU scheduling.

### 3. Linux and Shell Practice

Additional Linux command-line and shell exercises may be included as the lab work progresses.

## Technologies

- **Operating System:** Linux / Ubuntu (including WSL)
- **Shell:** Bash
- **Programming Language:** C++
- **C++ Compiler:** GNU G++ (`g++`)
- **Editor:** Nano or any preferred code editor
- **Version Control:** Git and GitHub

## Getting Started

### Clone the Repository

```bash
git clone https://github.com/YOUR-USERNAME/operating-systems-lab.git
cd operating-systems-lab
```

Replace `YOUR-USERNAME` with your GitHub username or organization.

### Run a Bash Script

```bash
chmod +x p1_welcome.sh
./p1_welcome.sh
```

Alternatively:

```bash
bash p1_welcome.sh
```

### Compile and Run a C++ Program

Install G++ on Ubuntu:

```bash
sudo apt update
sudo apt install g++ -y
```

Compile a C++ source file:

```bash
g++ FCFS.cpp -o fcfs
```

Run the program:

```bash
./fcfs
```

Replace the filename with the appropriate C++ source file.

## Requirements

- Ubuntu or another Linux distribution with Bash.
- GNU G++ compiler for C++ programs.
- Git for repository cloning and version control.

## Learning Objectives

Through these practical assignments, this repository demonstrates:

- Writing, executing, and debugging Bash scripts.
- Working with variables, user input, arithmetic, and comparisons.
- Using conditional statements and menu-driven programs.
- Applying `for` and `while` loops, `break`, and `continue`.
- Checking files and directories and creating backups.
- Implementing fundamental Operating Systems algorithms in C++.
- Compiling and executing programs in a Linux environment.

## Assignment Documentation

The repository may also contain assignment documentation and screenshots showing source code and program output. These materials support practical verification and coursework submission.

## Academic Context

**Course:** Operating Systems Lab

**Repository:** `operating-systems-lab`

This repository is maintained for academic learning, laboratory practice, and reference.

## License

This repository is intended for educational purposes. If you choose to reuse or adapt any code, please provide appropriate attribution.
