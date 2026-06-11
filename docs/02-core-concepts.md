# AOUX Core Concepts

> **Foundational principles that make AOUX unique**

---

## 1. Agent-OS UX

Traditional UX designs for human → system interaction. Agent-OS UX designs for human → agent → system interaction — and agent → agent coordination. The user is no longer an operator but an **orchestrator**.

**Key shift:** From "I click a button" to "I delegate a task to an agent that coordinates with other agents."

---

## 2. The 5 Layers of AOUX

```
┌─────────────────────────────────────────────┐
│  LAYER 5: Metrics (M1-M8)                   │
│  How do we measure success?                 │
├─────────────────────────────────────────────┤
│  LAYER 4: Heuristics (H1-H18)               │
│  What rules govern good agent UX?           │
├─────────────────────────────────────────────┤
│  LAYER 3: Patterns (P1-P6 + P-DS1-13)       │
│  What solutions exist for common problems?  │
├─────────────────────────────────────────────┤
│  LAYER 2: Methods (25+ classical + 6 new)   │
│  How do we discover, design, evaluate?      │
├─────────────────────────────────────────────┤
│  LAYER 1: Taxonomy (28 Needs + 24 Goals)    │
│  What do users and businesses need?         │
└─────────────────────────────────────────────┘
         ↕ Data Sovereignty Layer (D1-D5) ↕
```

---

## 3. Graduated Delegation

Not all tasks should be delegated with the same autonomy level. AOUX defines 4 levels that scale with trust:

| Level | Name | Description |
|-------|------|-------------|
| 1 | Suggest | Agent proposes, user confirms |
| 2 | Checkpoint | Agent executes, asks when unsure |
| 3 | Autonomous | Agent executes, reports after |
| 4 | Fully Autonomous | Agent executes, reports only on errors |

Trust is not static — it is calibrated over time through successes and failures.

---

## 4. Data Sovereignty as UX Principle

Data sovereignty is not a legal checkbox — it is a **user experience requirement**. Users must understand and control where their data lives, who accesses it, and how it is processed.

The 5 dimensions (D1-D5) are integrated into every phase of the framework.

---

## 5. Automation-First

63% of AOUX workflow time can be automated:

- Interview transcription → Whisper
- Needs clustering → NLP embeddings
- Pattern recommendation → Rule engine
- AOUX Score calculation → Script
- Report generation → Templates
- Telemetry setup → Dashboard templates

This leaves humans free for creative and strategic decisions.

---

## 6. Modular Scalability

AOUX scales from a single agent in one department to an entire agent-driven enterprise:

```
Level 1: Agent-in-Department (1-5 agents)
Level 2: Agent-Team (5-20 agents, cross-departmental)
Level 3: Agent-Enterprise (20+ agents, multiple teams)
```

The same framework, methods, and metrics apply at every level.
