# Metrics Guide

> **8 Standard Metrics for Measuring Agent-OS UX**

---

## The Metrics

| ID | Metric | Description | Weight | Collection |
|----|--------|-------------|--------|------------|
| M1 | **Delegation Rate** | % successfully delegated tasks | 0.20 | Automatic |
| M2 | **Override Rate** | % manually corrected agent decisions | 0.15 | Automatic |
| M3 | **Monitoring Load** | Time user spends monitoring (% of total task time) | 0.10 | Hybrid |
| M4 | **Trust Calibration** | Correlation user trust ↔ agent reliability | 0.15 | Manual |
| M5 | **Error Recovery Time** | Time: error detection → recovery (seconds) | 0.15 | Automatic |
| M6 | **Trajectory Efficiency** | Agent paths / optimal paths (ratio) | 0.10 | Automatic |
| M7 | **Time-to-Intervention** | Time until user intervenes on problem (seconds) | 0.15 | Hybrid |
| M8 | **AOUX Composite** | Weighted combination M1-M7 | — | Calculated |

---

## Scoring Rubric

### M1: Delegation Rate
- **5:** > 80% of tasks successfully delegated
- **4:** 60-80%
- **3:** 40-60%
- **2:** 20-40%
- **1:** < 20%

### M2: Override Rate (Inverted — lower is better)
- **5:** < 5% overrides
- **4:** 5-10%
- **3:** 10-20%
- **2:** 20-30%
- **1:** > 30%

### M3: Monitoring Load (Inverted — lower is better)
- **5:** ≤ 10% of total task time
- **4:** 11-20%
- **3:** 21-35%
- **2:** 36-50%
- **1:** > 50%

### M4: Trust Calibration
- **5:** Correlation > 0.85
- **4:** 0.70-0.85
- **3:** 0.50-0.70
- **2:** 0.30-0.50
- **1:** < 0.30

### M5: Error Recovery Time
- **5:** < 30 seconds
- **4:** 30 sec - 2 min
- **3:** 2-5 min
- **2:** 5-10 min
- **1:** > 10 min

### M6: Trajectory Efficiency
- **5:** < 1.2x optimal path
- **4:** 1.2-1.5x
- **3:** 1.5-2.0x
- **2:** 2.0-3.0x
- **1:** > 3.0x optimal

### M7: Time-to-Intervention
- **5:** < 30 seconds
- **4:** 30 sec - 1 min
- **3:** 1-3 min
- **2:** 3-5 min
- **1:** > 5 min

---

## Alert Thresholds (for OPERATE phase)

| Metric | Green | Yellow | Red |
|--------|-------|--------|-----|
| Override Rate | < 5% | 5-15% | > 15% |
| Error Recovery | < 2min | 2-10min | > 10min |
| Trust Calibration | > 0.8 | 0.5-0.8 | < 0.5 |
| Delegation Rate | > 70% | 40-70% | < 40% |

---

## Formula

```
Metrics Score = Σ(Mi × Weighti) for i=1..7
AOUX Score = 0.6 × Metrics Score + 0.4 × Heuristic Score
```
