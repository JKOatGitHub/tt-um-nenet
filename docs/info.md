## How it works

This project demonstrates an automated design flow for transforming conventional combinatorial logic into Dual-Rail, clockless (asynchronous) hardware.

<pre>
              VHDL COMBINATORIAL DESIGN
                         |
                         v
                   LOGIC SYNTHESIS
                         |
                         v
              AUTOMATED DUAL-RAIL CONVERSION
                         |
                         v
              +---------------------------+
              |      DUAL-RAIL SYSTEM     |
              |                           |
 DIN[5:0] --->|      +-----------+        |
              |      | NEURON 0  |        |
              |      +-----------+        |
              |                           |
              |      +-----------+        |
              |      | NEURON 1  |        |
              |      +-----------+        |
              |                           |
              |      +-----------+        |
              |      | NEURON 2  |        |
              |      +-----------+        |
              |                           |
              |      +-----------+        |
              |      | NEURON 3  |        |
              |      +-----------+        |
              |                           |
              |  ASYNCHRONOUS COMPLETION  |
              |           LOGIC           |
              +---------------------------+
                         |
                         v
                     DOUT[11:0]
                         |
                         v
                  TINY TAPEOUT ASIC
                         |
                  +------+------+
                  |             |
                  v             v
            FPGA CONTROLLER  FPGA CHECKER
</pre>

The neural network is used as a practical application and demonstration of this methodology.

The design starts with conventional VHDL descriptions of four combinatorial neurons. These are synthesized and processed by an automated conversion flow that transforms the resulting logic into a Dual-Rail representation.

The four neurons are integrated into a single hardware system to demonstrate the applicability of the conversion methodology to more complex logic structures.

Each neuron implements:
- Three signed 3-bit weights.
- One signed 3-bit bias.
- Weighted-sum calculation.
- Sigmoid-based activation function.
- 3-bit output.

The project focuses on three main aspects:

1. **Automated Dual-Rail conversion** – transforming conventional synthesized logic into dual-rail asynchronous logic.
2. **Clockless computation** – implementing logic without relying on a global clock for internal processing.
3. **System integration** – combining automatically converted asynchronous blocks into a functional neural network architecture.

The ultimate goal is to investigate automated generation of asynchronous digital systems from conventional synchronous-design toolchains and evaluate their suitability for compact hardware implementations.

## How to test

The design is written in VHDL and verified using a local simulation testbench.

The verification process covers:

- Functional verification of the original combinatorial neuron design.
- Automated conversion into Dual-Rail logic.
- Verification of the generated asynchronous logic.
- Checking signal transitions and completion detection.
- Functional verification of the integrated four-neuron system.
- Comparison of original and converted implementations.

The project is intended for physical implementation and evaluation using the TinyTapeout platform.

## External hardware

External equipment for hardware validation:

- Oscilloscope – monitoring Dual-Rail transitions and asynchronous timing behaviour.
- External FPGA-based controller – generating input patterns and configuring neuron parameters.
- FPGA-based checker – monitoring and verifying output responses.

=========================================

## Potential Benefits of Automated Dual-Rail Asynchronous Design

| Aspect | Potential Benefit |
|---|---|
| **Technology** | No global clock tree; reduced clock distribution complexity. |
| **Energy** | No continuous clock switching; potentially lower energy per operation. |
| **PVT robustness** | Local completion detection adapts execution time to actual circuit delays. |
| **Speed** | Average-case execution instead of fixed worst-case clock periods. |
| **Voltage scaling** | Potential operation at lower voltages with adaptive timing. |
| **Process variation** | Potentially better tolerance to transistor and interconnect delay variations. |
| **Aging** | Slower circuits can continue operating if completion detection remains correct. |
| **Parallelism** | Independent blocks execute and complete asynchronously. |
| **Scalability** | Potential reusable methodology for larger asynchronous systems. |

### Main Challenges

- Dual-Rail increases routing requirements and potentially silicon area.
- Completion detection adds overhead.
- Signal integrity and hazard-free operation are essential.
- Power and performance advantages require silicon measurements.

### Main Opportunity

**Automated transformation of conventional RTL into Dual-Rail clockless ASIC implementations.**

The neural network is the demonstrator. The conversion methodology is the reusable technology.

### Key Evaluation Metrics

1. Silicon area.
2. Energy per operation.
3. Average and worst-case latency.
4. PVT robustness.
5. Maximum throughput.
