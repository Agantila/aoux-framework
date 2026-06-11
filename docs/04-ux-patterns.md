# UX Patterns Library

> **24 Patterns in 6 Categories**

---

## P1: Delegation Patterns

| ID | Pattern | Description | Synergy | Conflict |
|----|---------|-------------|---------|----------|
| P1.1 | Goal-Based Delegation | Delegate by describing the goal, not the steps | P1.3, P2.1 | — |
| P1.2 | Constraint-Based Delegation | Delegate with explicit constraints/boundaries | P3.3 | P1.4 |
| P1.3 | Graduated Delegation | Delegate with trust-scaled autonomy levels | P6.3, P6.4 | — |
| P1.4 | Template Delegation | Delegate using pre-defined task templates | P5.2 | P1.2 |

---

## P2: Transparency Patterns

| ID | Pattern | Description | Synergy | Conflict |
|----|---------|-------------|---------|----------|
| P2.1 | Reasoning Trace | Show the agent's reasoning step-by-step | P6.1 | — |
| P2.2 | Activity Feed | Live stream of agent activities and decisions | P5.4 | P2.3 |
| P2.3 | Progress Indicators | Visual progress for long-running tasks | P6.3 | P2.2 |
| P2.4 | Data Flow Visualization | Interactive diagram showing data movement | P3.2 | — |

---

## P3: Control Patterns

| ID | Pattern | Description | Synergy | Conflict |
|----|---------|-------------|---------|----------|
| P3.1 | Emergency Brake | Instant stop button for any agent action | P4.3 | — |
| P3.2 | Checkpoint Approval | Agent pauses at checkpoints for approval | P1.3 | — |
| P3.3 | Scope Limiting | Restrict what the agent can access or do | P1.2 | — |
| P3.4 | Override | User can correct or reverse agent decisions | P4.3 | — |

---

## P4: Error Patterns

| ID | Pattern | Description | Synergy | Conflict |
|----|---------|-------------|---------|----------|
| P4.1 | Graceful Degradation | Agent fails in a controlled, non-destructive way | P6.4 | — |
| P4.2 | Error Explanation | Agent explains what went wrong and why | P2.1 | — |
| P4.3 | Recovery Path | Guided steps to recover from an error | P3.1 | — |
| P4.4 | Error Learning | Agent learns from errors to prevent recurrence | P6.3 | — |

---

## P5: Orchestration Patterns

| ID | Pattern | Description | Synergy | Conflict |
|----|---------|-------------|---------|----------|
| P5.1 | Parallel Delegation | Delegate multiple tasks to different agents simultaneously | P5.3 | P5.4 |
| P5.2 | Pipeline | Chain agents where output of A is input to B | P1.4 | — |
| P5.3 | Merge/Split | Combine or divide agent outputs for coordination | P5.1 | — |
| P5.4 | Priority Queue | Rank and execute tasks by priority | P2.2 | P5.1 |

---

## P6: Trust Patterns

| ID | Pattern | Description | Synergy | Conflict |
|----|---------|-------------|---------|----------|
| P6.1 | Confidence Score | Display agent confidence per decision | P2.1 | — |
| P6.2 | Success History | Track and display agent performance over time | P6.4 | — |
| P6.3 | Trust Onboarding | Gradual trust building for new agents | P1.3, P4.4 | — |
| P6.4 | Trust Recovery | Rebuild trust after agent failures | P4.1, P6.2 | — |

---

## Pattern Selection Guide

1. **Identify needs** from the User Needs Taxonomy (U1-U6)
2. **Map needs to patterns** using the table above or `data/needs-patterns-map.json`
3. **Check synergies** — combine patterns that reinforce each other
4. **Check conflicts** — avoid combining conflicting patterns
5. **Prioritize** by need priority (critical > high > medium)
