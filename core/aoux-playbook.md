# AOUX Playbook — Conversational Workflow

> **Version:** 2.0  
> **Mode:** Conversational (Agent asks, generates, validates)

---

## Phase 1: DISCOVER — Discover

**Duration:** 1-2 days (agent-assisted) | **Previously:** 2-4 weeks

### 5 Key Questions

The agent asks exactly 5 questions. No more.

**F1: Scope** — Which processes/departments should be agentified?  
**F2: Material** — What documents/descriptions already exist? (Upload possible)  
**F3: Pain points** — What are the 3 biggest problems in the current workflow?  
**F4: Data flows** — Which data goes where? (internal/external/third-party systems)  
**F5: Regulations** — Are there GDPR, industry, or compliance requirements?

### Agent Actions (Automatic)

1. Analyze documents → extract needs (NLP)
2. Cluster needs into U1-U6 categories
3. Identify delegation points in processes
4. Pre-fill data sovereignty checklist D1-D5

### Output

```json
{
  "scope": "Sales, Lead Qualification",
  "needs": [{"id":"U1.1","name":"Control Retention","priority":"critical","evidence":"Customer wants final approval"}, ...],
  "delegation_points": [{"task":"Lead-Scoring","readiness":4,"autonomy_level":3}],
  "data_sovereignty": {"D1":"partial","D2":"none","D3":"none","D4":"none","D5":"none"}
}
```

### Quality Gate

- [ ] At least 3 needs per U-category identified
- [ ] At least 1 delegation point per process
- [ ] D1-D5 all addressed (even if "not relevant")

---

## Phase 2: DESIGN — Design

**Duration:** 2-3 days | **Input:** needs_map.json

### Agent Actions (Automatic)

1. Map needs → patterns (via `needs_patterns_map.json`)
2. Check pattern combinations (use synergies, resolve conflicts)
3. Generate interaction flows for 4 core journeys
4. Create trust calibration strategy

### 4 Core Journeys

| Journey | Description | Error Path |
|---------|-------------|------------|
| **J1: Delegation** | Select task → select agent → set autonomy → delegate | Agent rejects → suggest alternative |
| **J2: Monitoring** | Dashboard → check status → identify problem | Alert triggered → direct to intervention |
| **J3: Intervention** | See problem → intervene → correct → continue | Override failed → escalation |
| **J4: Learning** | Review result → understand reasoning → adjust trust | Trust too high → automatic downgrade |

### Output

```json
{
  "patterns_selected": ["P1.3","P2.1","P3.1","P4.1","P5.2","P6.3"],
  "journeys": [{"id":"J1","steps":[...],"error_path":"..."}],
  "trust_strategy": {"initial_level":1,"upgrade_rule":"5_successes","downgrade_rule":"2_failures"},
  "data_sovereignty_patterns": ["P2.4","P3.3"]
}
```

### Quality Gate

- [ ] Every journey has error paths
- [ ] Trust level defined for every delegation point
- [ ] Data sovereignty patterns integrated

---

## Phase 3: EVALUATE — Evaluate

**Duration:** 1 day | **Input:** ux_concept.json + system/prototype

### Agent Actions (Automatic)

1. Evaluate system/prototype against H1-H15
2. Collect metrics M1-M7 (as far as automatable)
3. Calculate AOUX Score
4. Problem list with priority and recommendation

### AOUX Score Calculation

```
AOUX Score = 0.6 × Metrics Score + 0.4 × Heuristic Score
```

### Output

```json
{
  "aoux_score": 3.2,
  "rating": "C",
  "heuristics_scores": {"H1":4,"H2":3,"H11":2,"H13":4,...},
  "metrics_scores": {"M1":3.5,"M2":4.0,...},
  "critical_problems": [{"heuristic":"H11","score":1,"recommendation":"Implement Reasoning Trace"}],
  "data_sovereignty_score": 2.0
}
```

### Quality Gate

- [ ] AOUX Score calculated
- [ ] All critical problems have recommendations
- [ ] Data sovereignty score listed separately

---

## Phase 4: OPERATE — Operate

**Duration:** Continuous | **Input:** monitoring_config.json

### Agent Actions (Continuous)

1. Track 8 metrics (automated)
2. Monitor alert thresholds (Red/Yellow/Green)
3. Recognize patterns in metrics → suggest optimization
4. Automatically adjust trust levels

### Alert Thresholds

| Metric | Green | Yellow | Red |
|--------|-------|--------|-----|
| Override Rate | < 5% | 5-15% | > 15% |
| Error Recovery | < 2min | 2-10min | > 10min |
| Trust Calibration | > 0.8 | 0.5-0.8 | < 0.5 |
| Delegation Rate | > 70% | 40-70% | < 40% |

### Output

```json
{
  "metrics": {"M1":0.75,"M2":0.08,"M3":12,"M5":90,...},
  "alerts": [],
  "iteration_log": [{"date":"2026-05-25","change":"Trust Level 2→3 for Lead-Scoring","reason":"12/12 successes"}]
}
```

### Quality Gate

- [ ] All 8 metrics captured
- [ ] Alerts configured
- [ ] First iteration documented
