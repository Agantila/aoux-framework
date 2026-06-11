---
title: "AOUX Phase 3: EVALUATE"
created: 2026-05-24
phase: "Phase 3 — Framework-Entwicklung"
status: "✅ abgeschlossen"
---

# AOUX Phase 3: EVALUATE — Prüfen & Messen

## 1. Ziel

Systematische Evaluation des UX-Konzepts anhand der AOUX-Heuristiken und durch Agent-spezifisches Usability Testing. Ergebnis: AOUX Score + Evaluations-Report.

## 2. Input

- UX-Konzept aus DESIGN
- Prototyp (Wizard-of-Oz oder Click-Dummy)
- AOUX Heuristiken-Katalog (H1-H15)

## 3. Aktivitäten

### 3.1 Heuristic Evaluation (H1-H15)

**Methode:** A2 Heuristic Evaluation (15 Heuristiken)

**Schritte:**
1. 2–3 Evaluatoren prüfen unabhängig
2. Jede Heuristik auf 5-Punkte-Skala bewerten
3. Schweregrad der Verstöße klassifizieren
4. AOUX Score berechnen (gewichteter Durchschnitt)
5. Top-5-Probleme identifizieren

**Quick-Evaluation (10 Min):** H3, H8, H11, H12, H13
**Voll-Evaluation (60 Min):** Alle H1-H15

### 3.2 Usability Testing (Agent-spezifisch)

**Methode:** V1 Usability Testing + V6 Agent Trajectory Analysis

**Test-Szenarien:**
1. **Delegation-Test:** Nutzer delegiert Task an Agent → beobachte wie
2. **Monitoring-Test:** Agent arbeitet → Nutzer überwacht → wie gut?
3. **Error-Test:** Agent macht Fehler → wie reagiert Nutzer? Wie gut ist Recovery?
4. **Multi-Agent-Test:** 3+ Agenten parallel → Cognitive Load messen

**Metriken während Tests:**
- Task Completion Rate
- Time on Task
- Error Recovery Time
- Override Frequency
- Delegation Success Rate
- NASA-TLX (adapted)

### 3.3 Trust Measurement

**Methode:** V3 Trust Questionnaire (MATS — Multi-Agent Trust Scale)

**Erhebung:**
1. Pre-Test: Basis-Vertrauen (vor Interaktion)
2. Post-Task: Vertrauen pro Agent (nach jeder Interaktion)
3. Post-Test: Gesamt-Vertrauen (nach allen Tests)

**MATS-Items (neu):**
- "Ich vertraue Agent A bei Task-Typ X"
- "Ich kann Agent Bs Fehler erkennen"
- "Ich weiß, wann ich Agent C nicht vertrauen sollte"
- "Ich würde Agent D autonom handeln lassen"

### 3.4 Cognitive Load Assessment

**Methode:** V4 NASA-TLX (adapted)

**Neue Skala: Monitoring Load**
- "Wie anstrengend war es, alle Agenten zu überwachen?"
- "Wie viele Agenten konnten Sie gleichzeitig im Blick behalten?"
- "Ab wie vielen Agenten wurde es unübersichtlich?"

### 3.5 Error Scenario Testing

**Methode:** A3 Error Scenario Analysis

**Getestete Szenarien:**
1. Agent halluziniert (falsche Fakten)
2. Agent bricht Task ab (ohne Ergebnis)
3. Agent nutzt falsches Tool
4. Zwei Agenten kommen sich in die Quere
5. Agent delegiert in Endlosschleife

### 3.6 AOUX Score Berechnung

```
AOUX Score = Σ(Hi × Gewicht_i) / Σ(Gewicht_i)
Gewichtungen: H11-H12 = x2, H13-H14 = x1.5, Rest = x1
Benchmark: 4.5+ = Exzellent, 3.5+ = Gut, 2.5+ = Akzeptabel
```

## 4. Output

| Artefakt | Beschreibung |
|----------|-------------|
| Heuristic Report | H1-H15 Scores mit Begründung |
| Test-Protokolle | Usability Test Ergebnisse |
| MATS Results | Trust-Scores pro Agent |
| Cognitive Load Report | NASA-TLX + Monitoring Load |
| Error Test Report | Recovery Times pro Szenario |
| AOUX Score | Gesamtbewertung (1.0-5.0) |
| Verbesserungs-Backlog | Priorisierte UX-Verbesserungen |

## 5. Automatisierbare Elemente

- **AOUX Score Berechnung:** Automatisch aus Heuristic-Evaluation-Daten
- **Test-Report-Generierung:** Template + Daten-Merge
- **Backlog-Priorisierung:** Automatisch nach Score-Impact

---

*Erstellt: 2026-05-24 | AOUX Framework v1.0*
