# AOUX Template 02: DESIGN — Interaktions- & Sicherheits-Konzept
## Projekt: [Kunden-Name] — Prozess: [Prozess-Bezeichnung]

| Projekt-Info | Wert / Details |
| :--- | :--- |
| **Kunde:** | [Kunden-Name] |
| **Datum:** | [Datum] |
| **UX Lead / Architect:** | [Name des Designers] |
| **Zuständiger Developer:** | [Name des Entwicklers] |

---

## 1. Interaction Flow & Interface Design (User Journey)

Definieren Sie, wie der menschliche Operator die AI-Agenten steuert, überwacht und korrigiert.

### 1.1 Delegations-Interface (Wie startet der Task?)
*   **Gewählte Interaktionsform:**
    *   [ ] Chat-basiert (Natural Language Input)
    *   [ ] Formular-basiert (Strukturierte Eingabemasken)
    *   [ ] Datei-basiert (Upload von Excel/PDF/CSV)
    *   [ ] System-Triggered (Vollautomatisch durch API/Datenbank-Event)
*   **Progressive Disclosure (H8):** Welche Detailinformationen werden standardmäßig ausgeblendet und erst auf Klick sichtbar?
    *   *Spezifikation:* __________________________________________________

### 1.2 Monitoring & Transparency (Wie arbeitet der Agent?)
*   **Darstellung des Arbeitsfortschritts:**
    *   [ ] Live-Status-Badge (z. B. "Analysiere...", "Schreibe...", "Validierte...")
    *   [ ] Live-Aktivitäts-Feed (Schritt-für-Schritt Log)
    *   [ ] **Reasoning Trace (H11):** Visualisierung des Gedankengangs (Warum wird diese Aktion ausgeführt?)
*   **Visualisierung von Konfidenzwerten (H14):**
    *   [ ] Farblich codierte Scores (Grün/Gelb/Rot) für Genauigkeit
    *   [ ] Warnmeldung bei Konfidenzwerten unter [X] %

---

## 2. AOUX Pattern-Selektions-Matrix (24 Patterns)

Wählen Sie aus den 24 AOUX-Interaktionsmustern diejenigen aus, die für die Anforderungen dieses Kunden-Use-Cases implementiert werden müssen.

| ID | Pattern-Kategorie | Gewählt (x) | Spezifischer Anwendungsfall im Projekt |
| :--- | :--- | :---: | :--- |
| **P1.1** | **Goal-Based Delegation** | [ ] | |
| **P1.2** | **Constraint-Based Delegation**| [ ] | |
| **P1.3** | **Graduated Delegation** | [ ] | |
| **P1.4** | **Template-Based Delegation** | [ ] | |
| **P2.1** | **Reasoning Trace** | [ ] | |
| **P2.2** | **Confidence Score** | [ ] | |
| **P2.3** | **Activity Feed** | [ ] | |
| **P2.4** | **Decision Log** | [ ] | |
| **P3.1** | **Emergency Brake** | [ ] | |
| **P3.2** | **Undo Stack** | [ ] | |
| **P3.3** | **Autonomy Slider** | [ ] | |
| **P3.4** | **Sandbox Environment** | [ ] | |
| **P4.1** | **Graceful Degradation** | [ ] | |
| **P4.2** | **Transparent Error Alert** | [ ] | |
| **P4.3** | **Recovery Wizard** | [ ] | |
| **P4.4** | **Error Learning Flow** | [ ] | |
| **P5.1** | **Team Dashboard** | [ ] | |
| **P5.2** | **Agent Health Indicator** | [ ] | |
| **P5.3** | **Task Router** | [ ] | |
| **P5.4** | **Dependency Graph** | [ ] | |
| **P6.1** | **Trust Score History** | [ ] | |
| **P6.2** | **Skill Profile Card** | [ ] | |
| **P6.3** | **Sandbox Trial** | [ ] | |
| **P6.4** | **Performance Log** | [ ] | |

---

## 3. Datensouveränitäts-Patterns Selection (13 Patterns)

Wählen Sie die Sicherheits- und Datenschutzkontrollen aus dem Datensouveränitäts-Nachtrag.

| ID | Pattern | Gewählt (x) | Implementierungs-Ansatz |
| :--- | :--- | :---: | :--- |
| **P-DS1** | **Location Transparency** | [ ] | |
| **P-DS2** | **Data Flow Visualization** | [ ] | |
| **P-DS3** | **Permission Dashboard** | [ ] | |
| **P-DS4** | **Least Privilege Suggester**| [ ] | |
| **P-DS5** | **Access Anomaly Alert** | [ ] | |
| **P-DS6** | **Strategy Cockpit** | [ ] | |
| **P-DS7** | **Strategy Sandbox** | [ ] | |
| **P-DS8** | **Strategy Diff** | [ ] | |
| **P-DS9** | **Portability Dashboard** | [ ] | |
| **P-DS10**| **Lock-in Meter** | [ ] | |
| **P-DS11**| **Consent Manager** | [ ] | |
| **P-DS12**| **Processing Transparency** | [ ] | |
| **P-DS13**| **Data Lifecycle View** | [ ] | |

---

## 4. Prototyping & Wizard-of-Oz Spezifikationen

Um das Konzept vor dem teuren Backend-Coding auf Usability und Vertrauen zu prüfen, wird ein Prototyping-Szenario definiert.

### 4.1 Test-Scope (Was simulieren wir?)
*   *Simuliertes System:* [ ] n8n-Workflow | [ ] Dify Multi-Agent-Crew | [ ] Chatbot-UI
*   *Rolle des "Wizards" (Consultant, der den Agenten simuliert):*
    *   *Beschreibung:* Der Consultant sitzt im Nebenraum und schickt manuelle Antworten in das Frontend-Interface des Kunden, um die Reaktionszeiten und die Logik des KI-Agenten lebensecht zu simulieren.

### 4.2 Interaktions-Drehbuch (Prompt & Output-Script)

| Phase | Input des Nutzers (Beispiel) | Verhalten des "Wizards" (Simulierter Agent) | Angezeigtes UX-Pattern |
| :--- | :--- | :--- | :--- |
| **Start** | "Starte Belegprüfung..." | Bestätige Task, zeige Ladebalken | Live-Status |
| **Lauf** | | Sende Teilschritte in Chat-Log | Activity Feed |
| **Fehler** | | Sende unklaren Beleg zur Freigabe | HITL / Autonomy Slider |
| **Ende** | | Zeige fertige Buchung + Zuversicht | Confidence Score |

---

## 5. Freigabe zur Evaluation

*   **Der Prototyp ist einsatzbereit und getestet:** [ ] Ja
*   **Sicherheits-Circuit-Breaker sind im Konzept verankert:** [ ] Ja

*   **Freigegeben durch UX/Design Lead:** _____________________ (Datum: __________)
*   **Freigegeben durch Technical Lead:** _____________________ (Datum: __________)
