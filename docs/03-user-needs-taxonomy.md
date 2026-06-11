# User Needs Taxonomy

> **28 User Needs in 6 Categories**

---

## U1: Control & Autonomy (5 Needs)

| ID | Need | Priority | Patterns | Heuristics |
|----|------|----------|----------|------------|
| U1.1 | Control Retention | Critical | P1.3, P3.1, P3.2 | H13 |
| U1.2 | Autonomy Level | Critical | P1.3, P3.3 | H13 |
| U1.3 | Override | Critical | P3.1, P3.4 | H13 |
| U1.4 | Decision Authority | High | P1.1, P1.2 | H13, H15 |
| U1.5 | Strategy Control | High | P3.2, P3.3 | H13 |

**Core question:** Who decides what?

---

## U2: Understanding & Transparency (5 Needs)

| ID | Need | Priority | Patterns | Heuristics |
|----|------|----------|----------|------------|
| U2.1 | Reasoning Trace | Critical | P2.1 | H11, H14 |
| U2.2 | Status Transparency | High | P2.2, P2.3 | H11 |
| U2.3 | Data Flow View | Critical | P2.4 | H11, H15 |
| U2.4 | Complexity Reduction | Medium | P2.2 | H11 |
| U2.5 | Consequence Display | High | P2.1, P2.3 | H14 |

**Core question:** What is the agent doing right now?

---

## U3: Trust & Confidence (5 Needs)

| ID | Need | Priority | Patterns | Heuristics |
|----|------|----------|----------|------------|
| U3.1 | Reliability Tracking | High | P6.1, P6.2 | H14 |
| U3.2 | Error Culture | Critical | P4.1, P4.4 | H12 |
| U3.3 | Trust Signals | High | P6.1, P6.3 | H14 |
| U3.4 | Trust Calibration | Critical | P6.4 | H14 |
| U3.5 | Trust Threshold | Medium | P6.3, P1.3 | H14 |

**Core question:** Can I trust the agent?

---

## U4: Efficiency & Productivity (4 Needs)

| ID | Need | Priority | Patterns | Heuristics |
|----|------|----------|----------|------------|
| U4.1 | Task Automation | Critical | P1.4, P5.1 | H13 |
| U4.2 | Workflow Acceleration | High | P5.2, P5.4 | H13 |
| U4.3 | Multitasking | Medium | P5.1, P5.3 | H13 |
| U4.4 | Resource Optimization | Medium | P5.2 | H13 |

**Core question:** Does this save time?

---

## U5: Error & Recovery (4 Needs)

| ID | Need | Priority | Patterns | Heuristics |
|----|------|----------|----------|------------|
| U5.1 | Error Prevention | Critical | P4.1 | H12, H15 |
| U5.2 | Recovery Path | Critical | P4.3 | H12 |
| U5.3 | Escalation | High | P4.2, P3.1 | H12, H15 |
| U5.4 | Undo/Rollback | High | P3.4, P4.3 | H12 |

**Core question:** What happens when errors occur?

---

## U6: Learning & Adaptation (5 Needs)

| ID | Need | Priority | Patterns | Heuristics |
|----|------|----------|----------|------------|
| U6.1 | Adaptive Behavior | High | P2.1 | H14 |
| U6.2 | Personalization | Medium | P2.2 | H14 |
| U6.3 | Knowledge Building | Medium | P2.3 | H14 |
| U6.4 | Context Learning | High | P2.1, P2.4 | H14 |
| U6.5 | Feedback Integration | Medium | P4.4, P6.4 | H14 |

**Core question:** Does the system learn?

---

## Needs → Patterns → Heuristics Map

```
U1 Control     → P1 Delegation, P3 Control      → H13 Autonomy
U2 Transparency → P2 Transparency               → H11 Transparency, H14 Explainability
U3 Trust       → P6 Trust                       → H14 Explainability
U4 Efficiency  → P5 Orchestration, P1 Delegation → H13 Autonomy
U5 Error       → P4 Error, P3 Control           → H12 Degradation
U6 Learning    → P2 Transparency                → H14 Explainability
```
