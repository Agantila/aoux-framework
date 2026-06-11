# Graduated Delegation Framework

> **4 Levels of Systematic Trust Calibration**

---

## The Problem

"Give agents autonomy" is not actionable. How much? When? How do you increase it safely?

AOUX replaces this vague advice with a **systematic, measurable trust calibration system**.

---

## The 4 Levels

| Level | Name | Description | When to Use | Trust Score |
|-------|------|-------------|-------------|-------------|
| **1** | **Suggest** | Agent proposes, user confirms every step | New task, trust < 2.0, high risk | 0.0 - 2.0 |
| **2** | **Checkpoint** | Agent executes, asks when uncertain | Established task, trust 2.0-3.0 | 2.0 - 3.0 |
| **3** | **Autonomous** | Agent executes autonomously, reports after | Proven task, trust 3.0-4.0 | 3.0 - 4.0 |
| **4** | **Fully Autonomous** | Agent executes, reports only on errors | Highly proven task, trust > 4.0 | 4.0 - 5.0 |

---

## Trust Calibration Rules

### Upgrade
- After **5+ successful tasks** at current level → promote to next level
- Success = task completed without override or error

### Downgrade
- After **2+ failures within 10 tasks** → demote to previous level
- Failure = error, override, or escalation required

### Manual Override
- User can **manually set** any level at any time
- System suggests but does not enforce level changes

---

## Per-Task Delegation Matrix

| Task Type | Initial Level | Typical Progression | Max Level |
|-----------|:-------------:|--------------------|:---------:|
| Data entry | 2 | 2 → 3 | 4 |
| Content generation | 2 | 2 → 3 → 4 | 4 |
| Customer communication | 1 | 1 → 2 → 3 | 3 |
| Financial decisions | 1 | 1 → 2 | 2 |
| Code deployment | 2 | 2 → 3 | 3 |
| Strategic planning | 1 | 1 | 1 |

---

## UX Implications

### Level 1 (Suggest)
- UI shows proposal before action
- One-click confirm/reject
- Explanation of what will happen

### Level 2 (Checkpoint)
- UI shows progress with pause points
- Notifications at checkpoints
- Quick override buttons

### Level 3 (Autonomous)
- UI shows summary after completion
- Digest view (not real-time)
- Exception alerts only

### Level 4 (Fully Autonomous)
- UI shows monthly/weekly reports
- Error alerts only
- Trend dashboards

---

## Integration with AOUX Score

Autonomy Calibration (H13) evaluates whether the delegation levels are appropriate. A system where all tasks are Level 4 despite low trust scores violates H13 and reduces the AOUX Score.
