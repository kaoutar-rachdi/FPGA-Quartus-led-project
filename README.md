# FPGA-Quartus-led-project
VHDL Programming Activities

## 📌 Project Overview

This repository contains two introductory VHDL activities developed as part of a practical lab session (TP1).

The objective is to understand the fundamentals of digital hardware description using **VHDL (VHSIC Hardware Description Language)**, focusing on input/output port declaration and signal assignment.

Both activities demonstrate how to connect switches to LEDs using concurrent signal assignments.

## 🛠️ Technologies Used

- **Hardware Description Language:** VHDL
- **Library:** IEEE
- **Package:** STD_LOGIC_1164
- **Development Environment:** FPGA development environment (e.g., Quartus Prime)

## 📂 Project Structure

```text
TP1-VHDL/
│
├── TP1act0.vhd
├── TP1act1.vhd
└── README.md
```

## 🔬 Activities

### Activity 0 – Single Switch and LED

**File:** `TP1act0.vhd`

**Description:**

This activity implements a direct connection between one input switch (`SW`) and one output LED (`LED`).

**VHDL Implementation:**

```vhdl
LED <= SW;
```

**Operation:**
- When the switch is ON (`'1'`), the LED turns ON.
- When the switch is OFF (`'0'`), the LED turns OFF.

**Ports:**

| Signal | Direction | Description |
|---|---|---|
| SW | Input | Single switch |
| LED | Output | Single LED |

### Activity 1 – Four Switches and Four LEDs

**File:** `TP1act1.vhd`

**Description:**

This activity extends the previous implementation to four input switches and four output LEDs.

Each switch is directly mapped to its corresponding LED using a 4-bit vector.

**VHDL Implementation:**

```vhdl
LED <= SW;
```

**Port Configuration:**

| Signal | Direction | Description |
|---|---|---|
| SW(0) | Input | Switch 1 |
| SW(1) | Input | Switch 2 |
| SW(2) | Input | Switch 3 |
| SW(3) | Input | Switch 4 |
| LED(0) | Output | LED 1 |
| LED(1) | Output | LED 2 |
| LED(2) | Output | LED 3 |
| LED(3) | Output | LED 4 |

**Operation:**

Each switch controls its corresponding LED independently.

| Switch | Corresponding LED |
|---|---|
| SW(0) | LED(0) |
| SW(1) | LED(1) |
| SW(2) | LED(2) |
| SW(3) | LED(3) |

## ⚙️ Key VHDL Concepts

- Entity and architecture declarations.
- Input and output port definitions.
- `STD_LOGIC` and `STD_LOGIC_VECTOR` data types.
- Concurrent signal assignment (`<=`).
- Direct mapping between input and output signals.

## 🎯 Learning Objectives

- Understand the basic structure of a VHDL program.
- Declare and configure input/output ports.
- Work with single-bit and multi-bit signals.
- Implement simple combinational logic.
- Understand direct signal assignment in digital systems.

## 👨‍💻 Author

**Kaoutar rachdi**

Master's Degree – Computer Engineering and Embedded Systems

## 📄 License

This project is intended for educational and academic purposes.

DEMO



https://github.com/user-attachments/assets/cf07e81e-12fe-457c-b367-0131ca43b9b0



