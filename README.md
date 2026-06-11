# AOUX Framework — Agent OS UX Engineering

> **The first systematic UX framework for Agent-OS systems.**  
> Design, evaluate, and automate user experience for environments where humans lead agent teams.

[![Framework Version](https://img.shields.io/badge/Version-2.0-blue)](CHANGELOG.md)
[![License](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)
[![Heuristics](https://img.shields.io/badge/Heuristics-18-orange)](docs/05-heuristics.md)
[![Patterns](https://img.shields.io/badge/Patterns-24-purple)](docs/04-ux-patterns.md)

Created by **[AGANTILA](https://www.agantila.com)** — *Deniz Yilmaz*

> 💡 **Coming soon:** A lean, agent-native variant of AOUX (lightweight prompt format, 5-minute onboarding) is in development and will be released as a separate repository.

---

## What is AOUX?

AOUX (Agent OS UX Engineering Framework) is a comprehensive, open methodology for designing and evaluating user experience in agent-operating-system environments. It bridges classical UX methods with new agentic usability approaches, enabling structured development of agent teams within organizations — modularly scalable from a single department to the entire enterprise.

Originally developed by [AGANTILA](https://www.agantila.com) as an internal research project, AOUX is now released as an open framework for the global community.

**Philosophy:** From Operator to Orchestrator — UX for a world where humans lead agents, not operate tools.

---

## Why AOUX?

Classic UX methods fail for Agent-OS because:

- **Actors are hybrid** — humans delegate to agents, agents delegate to agents, agent teams self-coordinate
- **Workflows are dynamic** — agent teams act autonomously within parameters; flows are unpredictable
- **Trust & Transparency** — critical when systems make independent decisions
- **Error culture** — agents make mistakes; UX must map recovery, oversight, override, escalation
- **Scale** — from 1 agent to 100+ across multiple teams
- **Organizational mapping** — agents must reflect roles, responsibilities, and hierarchies
- **Data sovereignty** — users must understand and control: which data where, who decides, which strategy applies

---

## 3 Unique Selling Points

### 1. AOUX Score
The "Lighthouse Score" for Agent UX. An automated 1-5 score in minutes against 18 heuristics and 8 metrics.

### 2. Graduated Delegation Framework
4 levels of systematic trust calibration. Not "give autonomy" but "how much, when, how do you scale it safely."

### 3. Data Sovereignty as UX Principle
5 dimensions (D1-D5), measurable, GDPR-aligned. Mandatory module for every agent introduction.

---

## Framework at a Glance

| Metric | Value |
|--------|-------|
| Documents | 16+ |
| Total Scope | ~120 KB |
| UX Methods | 25+ classical + 6 agent-specific |
| User Needs | 28 (6 categories) |
| Business Goals | 24 (6 categories) |
| UX Patterns | 24 (6 categories) |
| Evaluation Heuristics | 18 (H1-H18) |
| Standard Metrics | 8 |
| Identified Gaps | 8 (6 addressed, 2 future) |
| Analyzed Platforms | 8 |
| Automatability | 63% of project time |

---

## Quick Start

### 1. Understand the Framework

```bash
# Clone the repository
git clone https://github.com/your-org/aoux-framework.git
cd aoux-framework
```

Read the core documents in this order:

1. [`docs/01-framework-overview.md`](docs/01-framework-overview.md) — Architecture & 4 phases
2. [`docs/02-core-concepts.md`](docs/02-core-concepts.md) — Foundational principles
3. [`core/aoux-engine.md`](core/aoux-engine.md) — Agent core prompt
4. [`core/aoux-playbook.md`](core/aoux-playbook.md) — 4-phase workflow

### 2. Run an Evaluation

Load [`core/aoux-engine.md`](core/aoux-engine.md) as a system prompt into your AI assistant, then:

```
"Evaluate my agent system against AOUX heuristics and calculate an AOUX Score."
```

### 3. Map Needs to Patterns

Use [`data/needs-patterns-map.json`](data/needs-patterns-map.json) to automatically map user needs to UX patterns and heuristics.

---

## Repository Structure

```
aoux-framework/
├── README.md                     ← You are here
├── LICENSE                       ← MIT License
├── CONTRIBUTING.md               ← How to contribute
├── CHANGELOG.md                  ← Version history
│
├── core/                         ← Core framework files
│   ├── aoux-engine.md            ← Agent system prompt
│   ├── aoux-playbook.md          ← 4-phase conversational workflow
│   ├── aoux-score.md             ← Evaluation system & formulas
│   └── aoux-skill-creator.md     ← Agent role generator
│
├── docs/                         ← Deep-dive documentation
│   ├── 01-framework-overview.md  ← Architecture overview
│   ├── 02-core-concepts.md       ← Foundational principles
│   ├── 03-user-needs-taxonomy.md ← 28 needs in 6 categories
│   ├── 04-ux-patterns.md         ← 24 patterns in 6 categories
│   ├── 05-heuristics.md          ← 18 heuristics catalog
│   ├── 06-metrics.md             ← 8 standard metrics
│   ├── 07-data-sovereignty.md    ← D1-D5 dimensions & patterns
│   ├── 08-graduated-delegation.md← 4-level trust calibration
│   ├── 09-automation-pipeline.md ← Automation stages & tools
│   └── 10-skill-library-guide.md ← How to use & create skills
│
├── phases/                       ← Phase execution guides
│   ├── 01-discover.md            ← Phase 1: Discover & understand
│   ├── 02-design.md              ← Phase 2: Design & prototype
│   ├── 03-evaluate.md            ← Phase 3: Evaluate & measure
│   └── 04-operate.md             ← Phase 4: Operate & optimize
│
├── skills/                       ← Reference agent roles
│   ├── ceo-advisory/
│   ├── design-creative/
│   ├── finance-accounting/
│   ├── hr-recruiting/
│   ├── it-devops/
│   ├── legal-compliance/
│   ├── marketing-content/
│   ├── sales-crm/
│   ├── software-engineering/
│   └── skills.json               ← Manifest for CLI
│
├── templates/                    ← Ready-to-use templates
│   ├── discover-process-audit.md
│   ├── design-concept.md
│   ├── evaluate-report.md
│   └── operate-dashboard-spec.md
│
└── data/                         ← Structured data
    └── needs-patterns-map.json   ← Needs → Patterns → Heuristics
```

---

## The 4 Phases

### Phase 1: DISCOVER — Discover & Understand
**Duration:** 2-4 weeks | **Output:** Needs-Goals-Map

Systematic capture of all user needs and business goals the Agent-OS must address. Includes stakeholder mapping, task analysis with delegation points, and data sovereignty inventory.

→ [`phases/01-discover.md`](phases/01-discover.md)

### Phase 2: DESIGN — Design & Prototype
**Duration:** 3-6 weeks | **Output:** UX Concept + Prototype

Translation of the Needs-Goals-Map into concrete UX concepts. Pattern selection, interaction flow design, trust calibration strategy, error UX, and wizard-of-oz prototyping.

→ [`phases/02-design.md`](phases/02-design.md)

### Phase 3: EVALUATE — Evaluate & Measure
**Duration:** 2-4 weeks | **Output:** AOUX Score + Evaluation Report

Systematic evaluation against AOUX heuristics and agent-specific usability testing. Heuristic evaluation, trust measurement (MATS), cognitive load assessment, and AOUX Score calculation.

→ [`phases/03-evaluate.md`](phases/03-evaluate.md)

### Phase 4: OPERATE — Operate & Optimize
**Duration:** Continuous | **Output:** Live System

Deployment with continuous monitoring and iterative improvement. Telemetry setup, monitoring dashboard, alert rules, and automated re-evaluation.

→ [`phases/04-operate.md`](phases/04-operate.md)

---

## The AOUX Score

```
AOUX Score = 0.6 × Metrics Score + 0.4 × Heuristic Score

Metrics Score    = Σ(Mi × Weighti)     for i=1..7
Heuristic Score  = Σ(Hi × Weight_Hi)   for i=1..18
```

| Rating | Score | Meaning |
|--------|-------|---------|
| **A** | 4.5 – 5.0 | Excellent — Production-ready |
| **B** | 3.5 – 4.4 | Good — Minor optimizations |
| **C** | 2.5 – 3.4 | Acceptable — Significant improvements needed |
| **D** | 1.0 – 2.4 | Critical — Redesign required |

→ [`core/aoux-score.md`](core/aoux-score.md)

---

## 6 User Need Categories

| ID | Category | Needs | Core Question |
|----|----------|:-----:|---------------|
| U1 | Control & Autonomy | 5 | Who decides what? |
| U2 | Understanding & Transparency | 5 | What is the agent doing? |
| U3 | Trust & Confidence | 5 | Can I trust the agent? |
| U4 | Efficiency & Productivity | 4 | Does this save time? |
| U5 | Error & Recovery | 4 | What happens when errors occur? |
| U6 | Learning & Adaptation | 5 | Does the system learn? |

→ [`docs/03-user-needs-taxonomy.md`](docs/03-user-needs-taxonomy.md)

---

## 24 UX Patterns

| Category | Patterns | Example |
|----------|:--------:|---------|
| P1: Delegation | 4 | Goal-Based, Constraint-Based, Graduated, Template |
| P2: Transparency | 4 | Reasoning Trace, Confidence Score, Activity Feed, Decision Log |
| P3: Control | 4 | Emergency Brake, Undo Stack, Autonomy Slider, Sandbox |
| P4: Error | 4 | Graceful Degradation, Transparent Error, Recovery Wizard, Error Learning |
| P5: Orchestration | 4 | Team Dashboard, Agent Health, Task Router, Dependency Graph |
| P6: Trust | 4 | Trust Score History, Skill Profile, Sandbox Trial, Performance Log |

→ [`docs/04-ux-patterns.md`](docs/04-ux-patterns.md)

---

## Platform Evaluation (UX Perspective)

| Platform | UX Score | Strength | Weakness |
|----------|:--------:|----------|----------|
| Claude Code | ★★★★☆ | Transparency | Single-Agent |
| CrewAI | ★★★☆☆ | Team Metaphor | Limited Control |
| AutoGen | ★★★☆☆ | Natural Interaction | Scaling |
| LangGraph | ★★☆☆☆ | Flexible | No Enduser UX |
| OpenAI SDK | ★★☆☆☆ | Solid Base | No Enduser UX |

**Key insight:** No platform currently offers a systematic UX methodology. AOUX fills this gap.

---

## Automation Pipeline

| Component | Automation | Time Savings |
|-----------|:----------:|:------------:|
| Interview Transcription | 95% | 80% |
| Needs Clustering | 80% | 70% |
| Pattern Recommendation | 90% | 85% |
| AOUX Score | 100% | 95% |
| Report Generation | 85% | 75% |
| Telemetry Setup | 90% | 80% |
| Dashboard Template | 70% | 60% |
| Trust Score | 100% | 95% |

**Overall:** ~40 hours/project → ~15 hours/project (**63% savings**)

→ [`docs/09-automation-pipeline.md`](docs/09-automation-pipeline.md)

---

## Contributing

We welcome contributions! Whether it's:

- New UX patterns for agent systems
- Additional skill templates
- Heuristic refinements
- Translations
- Case studies

Please read [`CONTRIBUTING.md`](CONTRIBUTING.md) for guidelines.

---

## License

AOUX Framework is released under the [MIT License](LICENSE).

You are free to use, modify, and distribute this framework for commercial and non-commercial purposes. Attribution is appreciated but not required.

---

## Citation

If you use AOUX in research or publications, please cite:

```bibtex
@misc{aoux2026,
  title={AOUX Framework: Agent OS UX Engineering Framework},
  author={AGANTILA / Deniz Yilmaz},
  year={2026},
  howpublished={\url{https://github.com/your-org/aoux-framework}},
  note={Version 2.0}
}
```

---

## Roadmap

- [x] v1.0 — Framework foundation (4 phases, 15 heuristics, 8 metrics)
- [x] v1.1 — Data Sovereignty Layer (D1-D5, H16-H18)
- [x] v2.0 — Lean refactor (conversational mode, agent prompt)
- [ ] v2.1 — Accessibility (G7) and Cultural Trust (G8)
- [ ] v2.2 — Benchmarking database (industry comparison values)
- [ ] v2.3 — AOUX Lean (lightweight agent-native variant, 5-min onboarding)
- [ ] v3.0 — AOUX CLI (Hermes skill, `/aoux discover`, `/aoux score`)

---

**AOUX Framework** — *Analyse. Orchestrate. Reflect.*  
Brought to you by [AGANTILA](https://www.agantila.com)
