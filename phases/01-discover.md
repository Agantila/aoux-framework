---
title: "AOUX Phase 1: DISCOVER"
created: 2026-05-24
phase: "Phase 3 — Framework-Entwicklung"
status: "✅ abgeschlossen"
---

# AOUX Phase 1: DISCOVER — Entdecken & Verstehen

## 1. Ziel

Systematische Erfassung aller User Needs und Business Goals die das Agent-OS adressieren muss. Ergebnis: Needs-Goals-Map mit Priorisierung.

## 2. Input

- Business-Kontext (Branche, Zielgruppe, Wettbewerber)
- Bestehendes System (falls vorhanden)
- Stakeholder (Nutzer, Entscheider, Entwickler, Agent-Designer)

## 3. Aktivitäten

### 3.1 Stakeholder & Context Mapping

**Methode:** E4 Stakeholder Mapping (erweitert um Agent-Rollen)

**Schritte:**
1. Alle menschlichen Stakeholder identifizieren (Nutzer, Admins, Entscheider)
2. Alle Agenten-Rollen identifizieren (welche Agenten-Typen werden gebraucht?)
3. Beziehungen kartieren (wer delegiert an wen? wer überwacht wen?)
4. Decision Boundaries definieren (wer darf was entscheiden?)

**Output:** Stakeholder-Agent-Map

### 3.2 User Needs Erhebung

**Methoden:** E1 Contextual Inquiry + A5 Mental Model Elicitation

**Schritte:**
1. Beobachtung: Wie arbeiten Nutzer aktuell? Wo delegieren sie manuell?
2. Interviews: Was erwarten Nutzer von Agenten? Was ängstigt sie?
3. Mental Models: Wie stellen sich Nutzer Agenten-Fähigkeiten vor?
4. Gap identifizieren: Erwartung vs. Realität

**Templates:**
- Interview-Leitfaden (10 Fragen zu Control, Trust, Error, Efficiency)
- Mental Model Canvas (Was glaube ich → Was ist wirklich → Delta)
- Observation Protocol (Workflow-Schritte, Delegation-Kandidaten)

### 3.3 Task Analysis mit Delegation Points

**Methode:** A4 Task Analysis (erweitert)

**Schritte:**
1. Alle Tasks hierarchisch zerlegen (HTA)
2. Jeden Task bewerten: Delegation Readiness (1-5)
   - 1 = Komplex kreativ, braucht Mensch
   - 3 = Teilverdauto, Mensch definiert → Agent führt aus
   - 5 = Voll automatisierbar, Routine
3. Delegation Points markieren (wo im Task-Tree delegierbar?)
4. Autonomie-Level pro Delegation Point definieren (Level 1-4)

**Output:** Task Tree mit Delegation Points + Autonomie-Level

### 3.4 Business Goals Definition

**Schritte:**
1. Business Goals aus Taxonomie auswählen (B1-B6)
2. KPIs definieren pro Goal
3. Erfolgskriterien festlegen
4. ROI-Zielsetzungen ableiten

**Template:** Business Goals Canvas

### 3.5 Needs ↔ Goals Matrix

**Schritte:**
1. Jedes identifizierte Need mit Business Goal verknüpfen
2. Konflikte identifizieren (Need X widerspricht Goal Y)
3. Trade-offs dokumentieren
4. Priorisierung mit MoSCoW

**Output:** Needs-Goals-Matrix (vollständig priorisiert)

## 4. Output

| Artefakt | Beschreibung |
|----------|-------------|
| Stakeholder-Agent-Map | Alle Akteure und Beziehungen |
| Needs-Katalog | Alle User Needs mit Quellen |
| Task Tree | Mit Delegation Points und Autonomie-Levels |
| Business Goals Canvas | Ziele, KPIs, Erfolgskriterien |
| Needs-Goals-Matrix | Priorisierte Verknüpfung |

## 5. Automatisierbare Elemente

- **Interview-Transkription:** Auto-Transcribe + NLP-Clustering
- **Needs-Extraktion:** NLP-basierte Identifikation wiederkehrender Themes
- **Delegation Readiness Score:** Automatische Bewertung basierend auf Task-Merkmalen
- **Matrix-Generierung:** Automatische Verknüpfung Needs ↔ Goals basierend auf Regeln

## 6. Checkpoint

- [ ] Alle Stakeholder identifiziert?
- [ ] Mindestens 15 User Needs erfasst?
- [ ] Alle Business Goals definiert?
- [ ] Needs-Goals-Matrix vollständig?
- [ ] Priorisierung mit Stakeholdern abgestimmt?

---

*Erstellt: 2026-05-24 | AOUX Framework v1.0*
