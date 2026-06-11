---
title: "Framework-Architektur: Agent OS UX Engineering Framework"
created: 2026-05-24
phase: "Phase 3 — Framework-Entwicklung"
status: "✅ abgeschlossen"
version: "1.0"
---

# Framework-Architektur — AOUX (Agent OS UX Engineering Framework)

## 1. Framework-Identität

**Name:** AOUX — Agent OS UX Engineering Framework
**Zweck:** Systematisches Framework zur professionellen Konzeption, Evaluation und Automatisierung von UX für Agent-OS-Systeme
**Zielgruppe:** UX Designer, Product Manager, Agent-OS-Entwickler, AI Consultants
**Philosophie:** Vom Operator zum Orchestrator — UX für eine Welt in der Menschen Agenten leiten, nicht bedienen

---

## 2. Architektur-Übersicht

```
┌──────────────────────────────────────────────────────────────┐
│                  AOUX FRAMEWORK (4 Phasen)                   │
│                                                              │
│  ┌──────────┐  ┌──────────┐  ┌──────────┐  ┌────────────┐  │
│  │ DISCOVER │→│  DESIGN  │→│ EVALUATE │→│  OPS       │  │
│  └──────────┘  └──────────┘  └──────────┘  └────────────┘  │
│       ↑              ↑              ↑              ↑         │
│       └──── TAXONOMIE & METHODS LAYER ────────────┘         │
│            28 Needs │ 24 Goals │ 25 Methods                  │
│            24 Patterns │ 15 Heuristics │ 8 Metrics           │
│                         ↑                                     │
│            ┌── AUTOMATION PIPELINE ──┐                       │
│            │ Templates │ Scripts │ CI │                       │
│            └─────────────────────────┘                       │
└──────────────────────────────────────────────────────────────┘
```

---

## 3. Kernkomponenten

### 3.1 Taxonomie-Layer

**User Needs (6 Kategorien, 28 Needs):**
- U1: Control & Autonomy (5)
- U2: Understanding & Transparency (5)
- U3: Trust & Confidence (4)
- U4: Efficiency & Productivity (4)
- U5: Error & Recovery (4)
- U6: Learning & Adaptation (4)

**Business Goals (6 Kategorien, 24 Goals):**
- B1: Financial Impact (4)
- B2: Quality & Reliability (4)
- B3: User Adoption (4)
- B4: Innovation (4)
- B5: Operational Excellence (4)
- B6: Risk Management (4)

### 3.2 Methoden-Layer

**25+ UX-Methoden** in 5 Kategorien + 6 neue Agent-spezifische Methoden.

Methoden-Stack pro Phase:
- Discovery: E1, E4, A4, A5, E5
- Design: D1-D6
- Evaluation: V1-V6 + Heuristiken
- Monitoring: Q1-Q3 + recurring Evaluation

### 3.3 Pattern-Layer

**24 UX-Patterns** in 6 Kategorien (je 4 Patterns):
P1 Delegation, P2 Transparency, P3 Control, P4 Error, P5 Orchestration, P6 Trust

### 3.4 Heuristik-Layer

**15 Heuristiken:** H1-H10 (Nielsens, angepasst) + H11-H15 (Agent-spezifisch)

### 3.5 Metriken-Layer

| Metrik | Formel |
|--------|--------|
| Delegation Rate | Delegierte / Gesamte Tasks |
| Override Rate | Overrides / Agent-Aktionen |
| Monitoring Load | Checks / Stunde |
| Trust Calibration Score | |Nutzer-Conf - Agent-Conf| |
| Error Recovery Time | Detection → Recovery |
| Trajectory Efficiency | Optimal / Tatsächlich |
| Time-to-Intervention | Problem → Eingreifen |
| AOUX Score | Σ(Hi × Gewicht) / Σ(Gewicht) |

---

## 4. 4-Phasen-Prozess

### Phase 1: DISCOVER (2–4 Wochen)
Input: Business-Kontext → Output: Needs-Goals-Map

1. Stakeholder & Context Mapping
2. User Needs Erhebung (Contextual Inquiry, Mental Models)
3. Task Analysis mit Delegation Points
4. Business Goals Definition
5. Needs ↔ Goals Matrix erstellen
6. Priorisierung (MoSCoW)

### Phase 2: DESIGN (3–6 Wochen)
Input: Needs-Goals-Map → Output: UX-Konzept + Prototyp

1. Pattern-Auswahl (24 Patterns)
2. Interaction Flow Design
3. Trust Calibration Strategy
4. Error UX Design
5. Dashboard & Orchestration Design
6. Wizard-of-Oz Prototyping

### Phase 3: EVALUATE (2–4 Wochen)
Input: Prototyp → Output: Evaluations-Report + AOUX Score

1. Heuristic Evaluation (H1-H15)
2. Usability Testing (Agent-spezifisch)
3. Trust Measurement (MATS)
4. Cognitive Load Assessment
5. Error Scenario Testing
6. AOUX Score Berechnung

### Phase 4: OPERATIONALIZE (kontinuierlich)
Input: Evaluations-Report → Output: Live-System

1. Telemetry Setup (8 Metriken)
2. Monitoring Dashboard
3. Alert Rules (Trust Drop, Error Spike)
4. Iteration Cycle (2-wöchentlich)
5. Longitudinal Trust Tracking
6. Automatisierte Re-Evaluation

---

## 5. Automatisierung

| Schritt | Automatisierbarkeit | Ansatz |
|---------|:-------------------:|--------|
| Needs-Clustering | Hoch | NLP-Embeddings |
| Heuristic Evaluation | Hoch | Auto-Scoring Script |
| Pattern-Empfehlung | Hoch | Rule-based |
| Telemetry Dashboard | Hoch | Grafana/Metabase |
| Report-Generierung | Hoch | Template + Merge |
| Trust Score | Hoch | Formel-basiert |
| AOUX Score | Hoch | Formel-basiert |
| Wizard-of-Oz | Niedrig | Manuell |
| Creative Design | Niedrig | Menschlich |

Pipeline: Interviews → NLP-Cluster → Needs-Map → Pattern-Empfehlung → Heuristic Check → AOUX Score → Report → Telemetry

---

## 6. Deliverables pro Phase

| Phase | Deliverables |
|-------|-------------|
| DISCOVER | Stakeholder Map, Needs-Goals-Matrix, Task Analysis, Delegation Points |
| DESIGN | Pattern-Selektion, Interaction Flows, Trust Strategy, Error UX, Prototyp |
| EVALUATE | Heuristic Report, Test-Protokolle, AOUX Score, Verbesserungs-Backlog |
| OPERATIONALIZE | Telemetry Config, Monitoring Dashboard, Alerts, Iteration Plan |

---

*Erstellt: 2026-05-24 | AOUX Framework Project — AOUX Framework v1.0*
