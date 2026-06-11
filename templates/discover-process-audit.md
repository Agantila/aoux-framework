# AOUX Template 01: DISCOVER — Prozess- & Compliance-Audit
## Projekt: [Kunden-Name] — Prozess: [Prozess-Bezeichnung]

| Projekt-Info | Wert / Details |
| :--- | :--- |
| **Kunde:** | [Kunden-Name] |
| **Datum:** | [Datum] |
| **Lead Consultant:** | [Name des Consultants] |
| **Prozessverantwortlicher:** | [Name des Process-Owners (Kunde)] |
| **Version:** | 1.0 (Draft / Final) |

---

## 1. Stakeholder & Context Mapping

Erfassen Sie alle menschlichen Akteure, die direkt oder indirekt mit dem geplanten Agent-OS-System interagieren werden.

| Rolle im Unternehmen | Name des Ansprechpartners | Erwartete Schnittstelle zum Agenten | Bedenken / Erwartungen |
| :--- | :--- | :--- | :--- |
| **Process Owner (Abteilungsleiter)** | | Dashboard, Freigaben (HITL) | |
| **Key User (Sachbearbeiter)** | | Tägliches System, Autonomy Sliders | |
| **Compliance Officer (Datenschutz)** | | Audit Logs, Verschlüsselung | |
| **IT Administrator (Infrastruktur)** | | Server-Zugänge, API Key Management | |

---

## 2. Prozess-Decomposition & Task Analysis

Zerlegen Sie den aktuellen, manuellen Prozess in seine logischen Teilschritte, um das Automatisierungspotenzial (*Delegation Points*) zu identifizieren.

| Schritt ID | Teilschritt Beschreibung | Aktuelles Tool / System | Kognitiver Aufwand (H/M/L) | Delegation Point Potential (Voll / Teilweise / Keine) | Typ der Schnittstelle (z. B. HITL / FOTL / Vollautonom) |
| :--- | :--- | :--- | :---: | :---: | :--- |
| **TSK-01** | | | | | |
| **TSK-02** | | | | | |
| **TSK-03** | | | | | |
| **TSK-04** | | | | | |

---

## 3. User Needs Inventory (U1–U6)

Erfassen Sie die spezifischen Bedürfnisse der Endnutzer in Bezug auf das zukünftige Agenten-System. *Markieren Sie Prioritäten mit H (Hoch), M (Mittel), N (Niedrig).*

| ID | Kategorie | Spezifischer User Need des Kunden | Prio (H/M/N) | Kernfrage des Nutzers |
| :--- | :--- | :--- | :---: | :--- |
| **U1** | **Control & Autonomy** | | | "Kann ich den Agenten jederzeit stoppen?" |
| **U2** | **Understanding & Transp.** | | | "Weiß ich, was der Agent gerade tut?" |
| **U3** | **Trust & Confidence** | | | "Kann ich mich auf das Ergebnis verlassen?" |
| **U4** | **Efficiency & Prod.** | | | "Spart mir dieses Tool echte Arbeitszeit?" |
| **U5** | **Error & Recovery** | | | "Wie repariere ich Fehler des Agenten?" |
| **U6** | **Learning & Adaptation** | | | "Merkt sich der Agent meine Korrekturen?" |

---

## 4. Business Goals & ROI-Fokus (B1–B6)

Definieren Sie die messbaren Geschäftsziele, die der Kunde mit der Automatisierung erreichen möchte.

| ID | Kategorie | Konkretes Business Goal des Kunden | Angestrebte Zielmetrik | Messmethode |
| :--- | :--- | :--- | :--- | :--- |
| **B1** | **Financial Impact** | | ROI in [X] Monaten / Einsparung € | Cashflow-Modell |
| **B2** | **Quality & Reliability** | | Fehlerrate < [X] % | Audit Trail Analyse |
| **B3** | **User Adoption** | | CSAT-Score > [X] / SUS-Score | Befragung nach Launch |
| **B4** | **Innovation** | | Vorreiterrolle in der Branche | PR / Marketing-Impact |
| **B5** | **Operational Excellence** | | Zeiteinsparung [X] Stunden/Woche | Telemetrie-Messung |
| **B6** | **Risk Management** | | Lückenlose DSGVO-Compliance | DSFA-Auditfreigabe |

---

## 5. Datensouveränitäts- & DSGVO-Audit (Datenschutz-Layer)

*Dieser Bereich ist obligatorisch und muss vom Compliance Guardian und IT Administrator des Kunden ausgefüllt werden.*

### D1: Datenlokation (Residency)
*   **Wo sollen Konversationsdaten und Agenten-Logs gespeichert werden?**
    *   [ ] Cloud (EU-Standort: Frankfurt/Paris)
    *   [ ] Cloud (US-Standort)
    *   [ ] Hybrid (Speicherung lokal, LLM extern über datenschutzkonforme Schnittstelle)
    *   [ ] Vollständig On-Premise / Local Host (z. B. lokales Llama 3 via Ollama)
*   **Regulatorische Vorgaben des Kunden:** (z. B. DSGVO, BDSG, BaFin, ISO 27001)
    *   *Details:* __________________________________________________

### D2: Zugriffskontrollen & IAM
*   **Bestehen IAM-Systeme, an die das Agent OS angebunden werden muss?**
    *   [ ] Ja (z. B. Active Directory, Okta, Keycloak)  ➔  *Details:* _________________
    *   [ ] Nein (Eigenes Berechtigungskonzept erforderlich)
*   **Daten-Klassifizierung:** Welche Datenkategorien darf das Agenten-System verarbeiten?
    *   [ ] Öffentliche Daten (Webseiten-Inhalte, FAQs)
    *   [ ] Interne Daten (Mitarbeiter-Handbücher, Wissensdatenbanken)
    *   [ ] Vertrauliche Daten (Kundendaten, Verträge, Angebote)
    *   [ ] Streng geheime Daten (Finanzdaten, sensible IP)

---

## 6. Zusammenfassendes Audit-Ergebnis & Freigabe

*   **Empfohlene Modulstufe:** [ ] Ebene 1 (Task-Assistent) | [ ] Ebene 2 (Agenten-Team) | [ ] Ebene 3 (Unternehmen)
*   **Identifizierte Hauptrisiken:**
    1.  __________________________________________________
    2.  __________________________________________________
*   **Nächste Schritte für Phase 2 (DESIGN):**
    1.  __________________________________________________

*   **Freigegeben durch Lead Consultant:** _____________________ (Datum: __________)
*   **Freigegeben durch Kunden (Process Owner):** _____________________ (Datum: __________)
