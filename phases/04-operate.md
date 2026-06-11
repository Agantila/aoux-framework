---
title: "AOUX Phase 4: OPERATIONALIZE"
created: 2026-05-24
phase: "Phase 3 — Framework-Entwicklung"
status: "✅ abgeschlossen"
---

# AOUX Phase 4: OPERATIONALIZE — Betreiben & Optimieren

## 1. Ziel

Überführung des evaluierten UX-Konzepts in den produktiven Betrieb mit kontinuierlichem Monitoring und iterativer Verbesserung.

## 2. Input

- AOUX Score + Evaluations-Report (aus EVALUATE)
- Verbesserungs-Backlog

## 3. Aktivitäten

### 3.1 Telemetry Setup

**Acht Standard-Metriken implementieren:**

| Metrik | Implementierung | Threshold |
|--------|-----------------|-----------|
| Delegation Rate | Logge Tasks + Delegation-Status | > 60% = Ziel |
| Override Rate | Zähle Overrides / Agent-Aktionen | < 15% = Gut |
| Monitoring Load | Tracke Dashboard-Checks/Zeit | < 10/h = OK |
| Trust Calibration Score | Nutzer-Confidence vs Agent-Confidence | < 20% Delta |
| Error Recovery Time | Timestamps: Detection → Recovery | < 2 Min = Ziel |
| Trajectory Efficiency | Vergleiche Optimalpfad mit tatsächlichem | > 80% = Gut |
| Time-to-Intervention | Problem-Timestamp → Eingreifen | < 30s = Ziel |
| AOUX Score (recurring) | Automatisierte Heuristic Re-Evaluation | > 3.5 = Ziel |

### 3.2 Monitoring Dashboard

**Komponenten:**
1. **Real-time Agent Status Grid** — Farbcodiert, Click-to-Drill-down
2. **Metrics Feed** — Live-Metrik-Updates (Delegation Rate, Override Rate)
3. **Trust Graph** — Trust-Entwicklung über Zeit (pro Agent)
4. **Error Feed** — Letzte Fehler mit Severity und Recovery-Status
5. **AOUX Score Tracker** — Historischer Verlauf der UX-Qualität

### 3.3 Alert Rules

| Alert | Trigger | Aktion |
|-------|---------|--------|
| Trust Drop | Trust Score fällt > 15% in 24h | Notify + UX Review |
| Error Spike | Error Rate > 10% über Baseline | Notify + Root Cause |
| Override Flood | Override Rate > 30% | Notify + Agent-Kalibrierung |
| Cognitive Overload | NASA-TLX > 70 | Notify + UI-Vereinfachung |
| AOUX Score Drop | Score fällt unter 3.0 | Notify + Full Review |

### 3.4 Iteration Cycle

**2-wöchentlicher Cycle:**
1. **Woche 1:** Daten sammeln (Telemetry + Nutzer-Feedback)
2. **Woche 2:** Analyse + Top-3-Verbesserungen implementieren
3. **Freitag:** Mini-AOUX-Evaluation (Quick-Check, H3/H8/H11/H12/H13)
4. **Montag:** Verbesserungen deployen

### 3.5 Longitudinal Trust Tracking

**Monatliche Erhebung:**
- MATS (Multi-Agent Trust Scale) an 5 Nutzern
- Trust-Entwicklung pro Agent tracken
- Trust-Trends: Aufbauend, Stabil, Abfallend?
- Korrelation: Trust ↔ Override Rate ↔ Delegation Rate

### 3.6 Automatisierte Re-Evaluation

**Quartalsweise:**
- Vollständige Heuristic Evaluation (H1-H15)
- AOUX Score Neuberechnung
- Vergleich mit vorherigem Quartal
- Trend-Report an Stakeholder

## 4. Output

| Artefakt | Beschreibung |
|----------|-------------|
| Telemetry Config | Metriken-Definitionen + Thresholds |
| Monitoring Dashboard | Live-Dashboard (Grafana/Metabase) |
| Alert Rules | 5 Standard-Alerts konfiguriert |
| Iteration Playbook | 2-Wochen-Cycle Template |
| Trust Tracking Template | Monatliche Erhebungsvorlage |
| Re-Evaluation Template | Quartalsweise Evaluation |

## 5. Kontinuierliche Verbesserung

Das Framework sieht vor, dass mit jedem Projekt:
- Neue Patterns zur Library hinzugefügt werden
- Metriken-Benchmarks aktualisiert werden
- Heuristiken ggf. erweitert werden
- Automatisierung erweitert wird

---

*Erstellt: 2026-05-24 | AOUX Framework v1.0*
