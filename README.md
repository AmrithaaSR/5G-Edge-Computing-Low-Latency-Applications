# 🚀 5G Edge Computing Architecture for Low-Latency Applications

<p align="center">
  <img src="5G_EDGE_COMPUTING_ARCHITECTURE.png" width="1000">
</p>

<p align="center">
<b>MATLAB-Based Simulation and Performance Analysis of 5G Multi-access Edge Computing (MEC)</b>
</p>

<p align="center">

![MATLAB](https://img.shields.io/badge/MATLAB-R2024-orange?style=for-the-badge&logo=mathworks)
![5G](https://img.shields.io/badge/5G-Network-blue?style=for-the-badge)
![MEC](https://img.shields.io/badge/MEC-Edge_Computing-green?style=for-the-badge)
![Status](https://img.shields.io/badge/Status-Completed-success?style=for-the-badge)

</p>

---

# 📌 Project Overview

This project presents a **MATLAB-based simulation and performance analysis of 5G Multi-access Edge Computing (MEC)** for low-latency applications.

The primary objective is to compare the performance of:

- **MEC (Edge Server)**
- **Traditional Cloud Server**

under varying user loads and analyze their impact on:

- Latency
- Response Time
- Throughput
- Network Load

By processing data closer to end users, MEC significantly reduces delay and improves network efficiency for real-time applications.

---

# 🎯 Objectives

✅ Design a 5G + MEC architecture for low-latency applications

✅ Model delay components in the network

✅ Simulate varying user loads

✅ Compare MEC and Cloud performance

✅ Visualize results using MATLAB

---

# 🏗 System Architecture

```text
                 User Equipment (UE)
                         |
                         |
                      gNodeB
                 (5G Base Station)
                         |
         ---------------------------------
         |                               |
         |                               |
     MEC Server                   Cloud Server
   (Edge Computing)          (Traditional Cloud)
```

The MEC server processes data close to users, reducing propagation delay and improving response time.

---

# 🌐 Applications of MEC

This architecture is useful in:

- Smart Cities
- Video Analytics
- Industrial Automation
- AR/VR Applications
- Autonomous Vehicles
- Healthcare Monitoring
- IoT Networks

---

# 📚 Technologies Used

- MATLAB Online
- MATLAB Plotting Functions
- CSV Data Export
- 5G Communication Concepts
- Multi-access Edge Computing (MEC)

---

# ⚙ Simulation Parameters

| Parameter | Value |
|------------|-------|
| Bandwidth | 100 Mbps |
| Packet Size | 1000 Bytes |
| Signal Speed | 3 × 10⁸ m/s |
| Edge Server Distance | 10 km |
| Cloud Server Distance | 500 km |
| Edge Processing Delay | 5 ms |
| Cloud Processing Delay | 20 ms |
| Number of Users | 10 – 100 |

---

# 🧮 Delay Analysis

The total delay consists of:

```text
Total Delay =
Transmission Delay +
Propagation Delay +
Processing Delay
```

### Transmission Delay

```text
Dt = Packet Size / Bandwidth
```

### Propagation Delay

```text
Dp = Distance / Signal Speed
```

### Processing Delay

Processing delay increases with user load.

---

# 📊 Simulation Results

## 1️⃣ Latency Comparison

<p align="center">
  <img src="latency_comp.png" width="750">
</p>

### Observation

- Latency increases with the number of users.
- MEC consistently provides lower latency than Cloud.

---

## 2️⃣ Latency Reduction using MEC

<p align="center">
  <img src="latency_reduction.png" width="750">
</p>

### Observation

- MEC achieves significant latency reduction.
- Performance remains stable under increasing load.

---

## 3️⃣ Average Latency Comparison

<p align="center">
  <img src="avg_latency_comp.png" width="700">
</p>

### Observation

- Average MEC latency is substantially lower than Cloud latency.

---

# 📈 Key Performance Indicators (KPIs)

The following KPIs were analyzed:

- ✅ Latency
- ✅ Response Time
- ✅ Throughput
- ✅ Network Load

---

# 🔍 Key Findings

✔ MEC reduces propagation delay significantly.

✔ Lower latency improves response time.

✔ Edge computing decreases dependency on centralized cloud resources.

✔ MEC is ideal for delay-sensitive applications.

✔ Performance advantages become more evident as user load increases.

---

# 🚀 Future Enhancements

- Dynamic Task Offloading
- AI-Based Resource Allocation
- Reinforcement Learning for Edge Selection
- Multiple MEC Server Scenarios
- Mobility and Handover Analysis
- Integration with Digital Twin Networks

---

# 📂 Repository Structure

```text
5G-Edge-Computing-Low-Latency-Applications
│
├── main.m
├── matlab.mat
├── Results.csv
├── latency_comp.png
├── latency_reduction.png
├── avg_latency_comp.png
├── 5G_EDGE_COMPUTING_ARCHITECTURE.png
└── README.md
```

---

# 📄 Output Files

| File | Description |
|--------|-------------|
| main.m | MATLAB simulation source code |
| Results.csv | Simulation output data |
| latency_comp.png | Latency vs Number of Users |
| latency_reduction.png | Latency Reduction Plot |
| avg_latency_comp.png | Average Latency Comparison |
| 5G_EDGE_COMPUTING_ARCHITECTURE.png | Project Architecture Poster |

---

# 💡 Conclusion

The simulation demonstrates that **Multi-access Edge Computing (MEC)** significantly outperforms traditional cloud computing in terms of latency and response time. By processing data closer to end users, MEC enables efficient support for real-time 5G applications and provides a promising solution for next-generation communication systems.

---

# 👩‍💻 Author

**Amrithaa S R**

Electronics and Communication Engineering (ECE)

### Areas of Interest

- ASIC Validation
- Embedded Systems
- TinyML
- Artificial Intelligence
- 5G Networks
- Semiconductor Testing

---

# ⭐ If you found this project useful, please consider giving it a star!