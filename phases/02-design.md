---
title: "AOUX Phase 2: DESIGN"
created: 2026-05-24
phase: "Phase 3 — Framework-Entwicklung"
status: "✅ abgeschlossen"
---

# AOUX Phase 2: DESIGN — Konzipieren & Gestalten

## 1. Ziel

Übersetzung der Needs-Goals-Map in konkrete UX-Konzepte und interaktive Prototypen. Ergebnis: UX-Konzept mit Pattern-Selektion und Wizard-of-Oz Prototyp.

## 2. Input

- Needs-Goals-Matrix (aus DISCOVER)
- AOUX Pattern Library (24 Patterns)
- Agent Error Taxonomy

## 3. Aktivitäten

### 3.1 Pattern-Selektion

**Methode:** Pattern-Matching aus Katalog

**Schritte:**
1. Für jedes Need die passenden Patterns identifizieren
2. Pattern-Kombinationen prüfen (Synergien, Konflikte)
3. Pattern-Priorisierung nach Need-Priorität
4. Pattern-Karte erstellen (welches Pattern adressiert welches Need)

**Mapping:**
- U1 Control → P1 Delegation, P3 Control
- U2 Transparency → P2 Transparency
- U3 Trust → P6 Trust
- U4 Efficiency → P5 Orchestration, P1 Delegation
- U5 Error → P4 Error
- U6 Learning → P2 Transparency (Progressive Disclosure)

### 3.2 Interaction Flow Design

**Methode:** D2 Interaction Flow Mapping

**Schritte:**
1. Haupt-User-Journeys definieren (Delegieren, Überwachen, Eingreifen, Korrigieren)
2. Flow pro Journey visualisieren (State Machine)
3. Agent-zu-Agent Flows einbeziehen
4. Error-Paths für jeden Flow definieren

**4 Kern-Journeys:**
- **J1: Delegation** — Nutzer wählt Task → wählt Agent → setzt Autonomie → delegiert
- **J2: Monitoring** — Dashboard zeigt Status → Nutzer identifiziert Problem → drillt ein
- **J3: Intervention** — Nutzer sieht Problem → greift ein → korrigiert → Agent fährt fort
- **J4: Learning** — Nutzer reviewt Ergebnis → versteht Reasoning → adjusts Trust

### 3.3 Trust Calibration Strategy

**Methode:** D3 Trust Calibration Design

**Schritte:**
1. Trust-Aufbau-Phasen definieren (Neu → Vertraut → Power User)
2. Graduated Autonomy implementieren (Level 1-4)
3. Trust Signals designen (Confidence, Success Rate, Explanation)
4. Trust-Recovery nach Fehlern planen

### 3.4 Error UX Design

**Methode:** D5 Error UX Pattern Library

**Schritte:**
1. Alle Agent-Fehlerkategorien durchgehen (Hallucination, Loop, Wrong Tool, etc.)
2. Für jede Kategorie: Error Detection → Communication → Recovery
3. Severity-Levels definieren (Cosmetic → Critical → Catastrophic)
4. Error UI Wireframes erstellen

### 3.5 Dashboard & Orchestration Design

**Methode:** D6 Dashboard Design

**Schritte:**
1. Viewport-Layout: Was ist immer sichtbar? Was per Drill-down?
2. Agent Status Grid designen
3. Task Queue visualisieren
4. Dependency Graph gestalten
5. Alert-System konzipieren
6. Progressive Disclosure-Level definieren

### 3.6 Wizard-of-Oz Prototyping

**Methode:** D1 Wizard-of-Oz

**Schritte:**
1. Kern-Szenarien auswählen (max 5)
2. Wizard (Mensch) simuliert Agent-Verhalten
3. Nutzer interagiert mit simuliertem System
4. Beobachte: Versteht Nutzer das System? Wo hapert es?

## 4. Output

| Artefakt | Beschreibung |
|----------|-------------|
| Pattern-Karte | Welche Patterns, für welche Needs |
| Interaction Flows | 4 Kern-Journeys als State Machines |
| Trust Strategy | Graduated Autonomy + Trust Signals |
| Error UX Wireframes | UI für jede Fehlerkategorie |
| Dashboard Wireframe | Orchestrierungs-Dashboard Layout |
| Wizard-of-Oz Ergebnisse | Erste Nutzungs-Erkenntnisse |

## 5. Automatisierbare Elemente

- **Pattern-Empfehlung:** Automatische Auswahl basierend auf Needs-Map
- **Flow-Generierung:** Template-basierte Flow-Erstellung
- **Dashboard-Template:** Parametrisierbares Basis-Layout

---

*Erstellt: 2026-05-24 | AOUX Framework v1.0*
