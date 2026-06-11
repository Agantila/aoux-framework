# AOUX Template 04: OPERATE — Live-Telemetry & Operations-Spezifikation
## Projekt: [Kunden-Name] — Prozess: [Prozess-Bezeichnung]

| Projekt-Info | Wert / Details |
| :--- | :--- |
| **Kunde:** | [Kunden-Name] |
| **Go-Live Datum:** | [Datum] |
| **AgentOps Engineer (Lead):** | [Name des Engineers] |
| **Process Owner (Kunde):** | [Name des Owners] |

---

## 1. Live-Telemetry Dashboard-Setup (Grafana / LangSmith)

Spezifizieren Sie die Live-Konnektoren zur laufenden Erfassung der 8 AOUX-Standard-Metriken im Dashboard.

| Metrik | Technische Datenquelle (n8n/Dify/etc.) | Formel / Berechnungs-Logik | Warn-Grenzwert (Threshold) |
| :--- | :--- | :--- | :---: |
| **Delegation Rate** | n8n Execution Logs | `Erfolgreiche Agenten-Tasks / Gesamte Tasks` | < 60 % |
| **Override Rate** | CRM / ERP User Actions | `Manuelle Korrekturen / Gesamte Tasks` | > 15 % |
| **Monitoring Load** | Zeiterfassung User-Interface | `Zeit im Oversight-Fenster / Arbeitszeit` | > 20 % |
| **Trajectory Efficiency** | Langfuse Trace Steps | `Optimale Schritte / Tatsächliche Schritte` | < 80 % |
| **Error Recovery Time** | Dead Letter Queue Timestamps| `Zeitpunkt Behebung - Zeitpunkt Fehler` | > 5 Min |
| **Data Access Compliance**| Datensouveränitäts-Layer Logs| `Erlaubte Zugriffe / Gesamte Zugriffe` | < 100 % |
| **Strategy Alignment** | Strategy Cockpit Logs | `User-genehmigte / Aktive Strategien` | < 95 % |

---

## 2. Automatische Alert-Regeln & Circuit Breaker Logic

Definieren Sie, unter welchen Bedingungen das Agenten-System autonom gestoppt oder umgeleitet werden muss (Sicherheits-Leitplanken).

### 2.1 Trigger-Bedingungen für den automatischen Stopp (Circuit Breaker)
1.  **Fehler-Spike:** Wenn die Fehlerrate bei Agenten-Entscheidungen innerhalb von 15 Minuten über **[z. B. 10 %]** steigt.
    *   *Aktion:* Sofortiger Stopp aller Agenten-Instanzen, Umleitung aller Tasks in die *Dead Letter Queue (DLQ)*, SMS/Slack-Alert an *AgentOps Engineer*.
2.  **Strategy Drift:** Wenn der semantische Abstand zwischen der vom Nutzer genehmigten Strategie und dem ausgeführten Prompt über **[z. B. 0.35]** (Vektor-Distanz) liegt.
    *   *Aktion:* Entzug der autonomen Schreibrechte, Umschalten des Agenten auf den reinen Vorschlags-Modus (HITL).
3.  **Compliance-Verstoß:** Wenn ein Agent versucht, unverschlüsselte Kreditkartendaten oder personenbezogene Daten an eine nicht-EU-regulierte API zu senden.
    *   *Aktion:* Blockieren der API-Verbindung, Protokollierung im *Decision Log* und E-Mail-Alarm an den *Compliance Guardian*.

---

## 3. Operations & Support Playbook (Wartungsroutinen)

Regelmäßige, operative Aufgaben zur Aufrechterhaltung der Systemgesundheit und Trust-Stabilität.

### 3.1 Tägliche Routinen (durchzuführen von: AgentOps Engineer)
- [ ] Überprüfung der Dead Letter Queue (DLQ) und Abarbeitung feststeckender Tasks.
- [ ] Kontrolle der Token-Verbrauchskosten und Budget-Auslastung.
- [ ] Analyse der System-Latenzen und API-Fehlerraten.

### 3.2 Wöchentliche Routinen (durchzuführen von: AI / Agent Owner)
- [ ] Review aller manuellen Benutzereingriffe (*Overrides*).
- [ ] Aktualisierung des Prompts bei wiederkehrenden Fehlern (*Error Learning Flow*).
- [ ] Abstimmung mit den Fachabteilungen zur gefühlten kognitiven Belastung.

### 3.3 Monatliche Routinen (durchzuführen von: Compliance Guardian & Owner)
- [ ] Auditierung des verschlüsselten *Decision Logs* zur Vorbereitung auf externe Compliance-Prüfungen.
- [ ] Durchführung einer kurzen MATS-Befragung mit 3+ Key Usern zum langfristigen Vertrauensverlauf (Longitudinal Trust Tracking).

---

## 4. Übergabe & Operative Rollen-Zuweisung beim Kunden

*Mit diesem Dokument werden die operativen Verantwortlichkeiten offiziell an das geschulte Team des Kunden übergeben.*

### Rollen-Mapping beim Kunden:
*   **AI / Agent Owner (Fachlicher Lead):** _____________________ (Vertretung: _________________)
*   **AI / Agent Builder (Prompt- & Workflow-Pflege):** ________________ (Vertretung: _________________)
*   **AgentOps Engineer (Technische Wartung):** _________________ (Vertretung: _________________)
*   **Compliance & Daten-Guardian (Datenschutz):** _______________ (Vertretung: _________________)

---

## 5. Formaler Go-Live & Projektabnahme

Hiermit bestätigen beide Parteien, dass alle 4 Phasen des AOUX-Frameworks erfolgreich durchlaufen wurden, die Heuristiken H1–H18 erfüllt sind und das Live-System hiermit in den produktiven Betrieb übergeben wird.

*   **Unterschrift Agantila (Lead Architect):** _____________________ (Datum: __________)
*   **Unterschrift Kunde (Geschäftsführung):** _____________________ (Datum: __________)
