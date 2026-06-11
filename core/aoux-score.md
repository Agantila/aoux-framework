# AOUX Score — Standardized Evaluation System

> **Version:** 2.0  
> **Goal:** Make UX quality of Agent-OS systems measurable

---

## 8 Standard Metrics

| ID | Metric | Description | Weight | Collection |
|----|--------|-------------|--------|------------|
| M1 | Delegation Rate | % successfully delegated tasks | 0.20 | Auto |
| M2 | Override Rate | % manually corrected agent decisions | 0.15 | Auto |
| M3 | Monitoring Load | Time user spends monitoring (% of total task time) | 0.10 | Hybrid |
| M4 | Trust Calibration | Correlation user trust ↔ agent reliability | 0.15 | Manual |
| M5 | Error Recovery Time | Time: error detection → recovery (seconds) | 0.15 | Auto |
| M6 | Trajectory Efficiency | Agent paths / optimal paths (ratio) | 0.10 | Auto |
| M7 | Time-to-Intervention | Time until user intervenes on problem (seconds) | 0.15 | Hybrid |
| M8 | AOUX Composite | Weighted combination M1-M7 | — | Calculated |

**Sum weights M1-M7:** 1.00 (M8 is calculated from this)

### Scale per Metric (1-5)

**M1 Delegation Rate:**
- 1: < 20% | 3: 40-60% | 5: > 80%

**M2 Override Rate** (inverted — less is better):
- 1: > 30% | 3: 10-20% | 5: < 5%

**M3 Monitoring Load** (inverted — % of total task time):
- 1: > 50 % | 3: 21–35 % | 5: ≤ 10 %

**M4 Trust Calibration:**
- 1: Correlation < 0.3 | 3: 0.5-0.7 | 5: > 0.85

**M5 Error Recovery Time:**
- 1: > 10 min | 3: 2-5 min | 5: < 30 sec

**M6 Trajectory Efficiency:**
- 1: > 3.0x optimal | 3: 1.5-2.0x | 5: < 1.2x

**M7 Time-to-Intervention:**
- 1: > 5 min | 3: 1-3 min | 5: < 30 sec

---

## AOUX Score Formula

```
Metrics Score = Σ(Mi × Weighti) for i=1..7
Heuristic Score = Σ(Hi × Weight_Hi) for i=1..15

AOUX Score = 0.6 × Metrics Score + 0.4 × Heuristic Score
```

## Rating Thresholds

| Rating | Score | Meaning |
|--------|-------|---------|
| **A** | 4.5 – 5.0 | Excellent — Production-ready |
| **B** | 3.5 – 4.4 | Good — Minor optimizations |
| **C** | 2.5 – 3.4 | Acceptable — Significant improvements needed |
| **D** | 1.0 – 2.4 | Critical — Redesign required |
