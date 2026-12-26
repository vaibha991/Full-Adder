# Full Adder using Verilog HDL

## 📌 Project Overview
This project implements a **1-bit Full Adder** using Verilog Hardware Description Language (HDL).

A Full Adder is a combinational logic circuit that adds three 1-bit binary inputs and produces two outputs: Sum and Carry.

## ⚙️ Inputs and Outputs

**Inputs:**
- `a` – First input bit
- `b` – Second input bit
- `c` – Carry input

**Outputs:**
- `sum` – Sum output
- `cout` – Carry output

## 🧮 Boolean Expressions

- **Sum:** `sum = a ^ b ^ c`
- **Carry:** `cout = (a & b) | (b & c) | (c & a)`

## 📊 Truth Table

| A | B | C | Sum | Cout |
|---|---|---|-----|------|
| 0 | 0 | 0 |  0  |  0   |
| 0 | 0 | 1 |  1  |  0   |
| 0 | 1 | 0 |  1  |  0   |
| 0 | 1 | 1 |  0  |  1   |
| 1 | 0 | 0 |  1  |  0   |
| 1 | 0 | 1 |  0  |  1   |
| 1 | 1 | 0 |  0  |  1   |
| 1 | 1 | 1 |  1  |  1   |

## 📁 Project Structure

```text
Full-Adder/
├── FULL ADDER/
│   ├── full_adder.v
│   └── full_adder_tb.v
└── README.md
```

## 🛠️ Tools Used
- Verilog HDL
- Visual Studio Code
- Icarus Verilog Simulator
- GTKWave (for waveform visualization)

## ▶️ How to Simulate

Go to the code folder and compile the design and testbench:

```bash
cd "FULL ADDER"
iverilog -o full_adder_sim full_adder.v full_adder_tb.v
```

Run the simulation:

```bash
vvp full_adder_sim
```

View the waveform using GTKWave:

```bash
gtkwave tb.vcd
```

## 🎯 Learning Outcomes
- Understanding combinational logic circuits.
- Implementing a Full Adder using Verilog.
- Writing a Verilog testbench.
- Simulating and verifying all possible input combinations.

## 👨‍💻 Author
Vaibhav
