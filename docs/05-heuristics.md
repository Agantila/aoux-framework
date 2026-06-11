# Heuristics Catalog

> **15 Heuristics for Agent-OS Evaluation**

---

## Nielsen's Heuristics (Adapted for Agent-OS)

| ID | Heuristic | Weight | Focus |
|----|-----------|:------:|-------|
| H1 | Visibility of System Status | 0.08 | Can the user see what agents are doing? |
| H2 | Match Between System and Real World | 0.07 | Does agent language match user mental models? |
| H3 | User Control and Freedom | 0.08 | Can the user undo, stop, or override agents? |
| H4 | Consistency and Standards | 0.06 | Do agents behave predictably across tasks? |
| H5 | Error Prevention | 0.07 | Does the system prevent agent errors before they happen? |
| H6 | Recognition Rather Than Recall | 0.05 | Does the user recognize agent state without memorizing? |
| H7 | Flexibility and Efficiency | 0.06 | Can power users customize agent behavior? |
| H8 | Aesthetic and Minimalist Design | 0.04 | Is the orchestration interface free of clutter? |
| H9 | Help Users Recognize and Recover from Errors | 0.07 | Are agent errors clearly explained with recovery paths? |
| H10 | Help and Documentation | 0.04 | Is agent behavior documented and accessible? |

---

## Agent-Specific Heuristics (New)

| ID | Heuristic | Weight | Focus |
|----|-----------|:------:|-------|
| H11 | **Transparency of Reasoning** | 0.10 | Can the user follow how the agent reached a decision? |
| H12 | **Graceful Degradation** | 0.08 | Does the agent fail in a controlled, recoverable way? |
| H13 | **Autonomy Calibration** | 0.09 | Is the autonomy level appropriate for the task and trust? |
| H14 | **Explainability Default** | 0.06 | Are explanations the default, not an optional extra? |
| H15 | **Conflict Resolution** | 0.05 | Are agent conflicts visible and resolvable by the user? |

---

## Data Sovereignty Heuristics (H16-H18)

| ID | Heuristic | Weight | Focus |
|----|-----------|:------:|-------|
| H16 | **Data Sovereignty Visibility** | 0.10 | Can the user always see where their data is, who accesses it, and why? |
| H17 | **Consent & Control** | 0.10 | Does the user have granular control over data processing and consent? |
| H18 | **Portability & Independence** | 0.06 | Can the user export their data and leave the system without data loss? |

---

## Evaluation Scale

Each heuristic is rated on a **1-5 scale**:

- **5 (Excellent):** Fully implemented, no issues found
- **4 (Good):** Minor issues, easily fixable
- **3 (Acceptable):** Noticeable issues, moderate effort to fix
- **2 (Poor):** Significant issues, major redesign needed
- **1 (Critical):** Severe violation, blocks usability

---

## Quick Evaluation (10 Minutes)

For rapid assessment, evaluate only H3, H8, H11, H12, H13.

## Full Evaluation (60 Minutes)

Evaluate all H1-H18 for a complete AOUX Score.
