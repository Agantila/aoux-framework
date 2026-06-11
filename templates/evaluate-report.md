# AOUX Template 03: EVALUATE — Heuristik- & MATS-Auswertungsbericht
## Projekt: [Kunden-Name] — Prozess: [Prozess-Bezeichnung]

| Projekt-Info | Wert / Details |
| :--- | :--- |
| **Kunde:** | [Kunden-Name] |
| **Evaluations-Datum:** | [Datum] |
| **Lead Evaluator:** | [Name des Evaluators] |
| **Anzahl Testnutzer:** | [Anzahl (empfohlen: 5+)] |
| **Modulstufe:** | Ebene 1 / Ebene 2 / Ebene 3 |

---

## 1. Heuristische Evaluation (18 Heuristiken — AOUX v2.0)

*Tragen Sie für jede Heuristik einen Score von 1 (Kritischer Verstoß) bis 5 (Exzellent erfüllt) ein.*

| ID | Heuristik | Beschreibung | Score (1-5) | Gewicht | Gewichteter Score | Anmerkungen & Verstöße |
|:---|:---|:---|:---:|:---:|:---:|:---|
| **H1** | Sichtbarkeit des Systemstatus | Weiß der Nutzer immer, was der Agent tut? | | x1.0 | | |
| **H2** | Übereinstimmung von System & Realität | Entspricht die Agenten-Sprache dem Fachjargon? | | x1.0 | | |
| **H3** | Benutzerkontrolle & Freiheit | Gibt es eine Notbremse (Undo, Stop)? | | x1.0 | | |
| **H4** | Konsistenz & Standards | Folgt das Interface gängigen Mustern? | | x1.0 | | |
| **H5** | Fehlervermeidung | Verhindert das System falsche Eingaben? | | x1.0 | | |
| **H6** | Erkennen statt Erinnern | Sind Aktionen und Optionen sichtbar? | | x1.0 | | |
| **H7** | Flexibilität & Effizienz | Gibt es Shortcuts für Experten? | | x1.0 | | |
| **H8** | Ästhetik & Minimalistisches Design | Sind Infos übersichtlich (Progressive Disclosure)?| | x1.0 | | |
| **H9** | Hilfe beim Erkennen von Fehlern | Sind Fehlermeldungen verständlich? | | x1.0 | | |
| **H10**| Dokumentation & Hilfe | Gibt es eine klare Anleitung zur Nutzung? | | x1.0 | | |
| **H11**| **Transparency of Reasoning** | Zeigt der Agent seinen logischen Gedankengang? | | **x2.0**| | |
| **H12**| **Graceful Degradation** | Fällt der Agent bei Fehlern kontrolliert zurück?| | **x2.0**| | |
| **H13**| **Autonomy Calibration** | Ist der Autonomie-Grad passend einstellbar? | | **x1.5**| | |
| **H14**| **Explainability Default** | Liefert das System standardmäßig Erklärungen?| | **x1.5**| | |
| **H15**| **Conflict Visibility** | Werden Konflikte zwischen Agenten angezeigt? | | **x1.5**| | |
| **H16**| **Data Sovereignty Visibility** | Weiß der Nutzer live wo seine Daten liegen? | | **x2.0**| | |
| **H17**| **Consent & Control** | Können Einwilligungen granular entzogen werden? | | **x2.0**| | |
| **H18**| **Portability & Independence** | Ist ein freier Daten-Export möglich? | | **x1.5**| | |
| **--** | **SUMME** | | **--** | **25.0**| | *(Summe gewichtete Scores / 25.0)* |

### 🧮 Die offizielle AOUX Score v2.0 Formel:
$$\text{AOUX Score} = \frac{\sum (Score_i \times Gewicht_i)}{\sum Gewicht_i} = \frac{\sum (Score_i \times Gewicht_i)}{25.0}$$

*   **Berechneter AOUX Score:** **[z. B. 3.85 / 5.00]**
*   **Klassifizierung:** [ ] Exzellent (>= 4.5) | [ ] Gut (>= 3.5) | [ ] Akzeptabel (>= 2.5) | [ ] Ungenügend (< 2.5)

---

## 2. MATS — Multi-Agent Trust Scale (Vertrauensmessung)

*Bitten Sie die Testnutzer, die folgenden Aussagen vor und nach den Test-Szenarien auf einer Skala von 1 (Stimme absolut nicht zu) bis 5 (Stimme vollkommen zu) zu bewerten.*

### MATS-Fragebogen (Nutzer-Befragung)

| ID | MATS-Aussage | Pre-Test Score (Avg) | Post-Test Score (Avg) | Delta (Post - Pre) |
| :--- | :--- | :---: | :---: | :---: |
| **T1** | Ich vertraue den Entscheidungen dieses Agenten-Teams. | | | |
| **T2** | Wenn der Agent einen Fehler macht, kann ich diesen leicht erkennen. | | | |
| **T3** | Ich weiß genau, wann ich mich auf den Agenten verlassen kann und wann nicht. | | | |
| **T4** | Ich habe keine Bedenken, diesen Agenten vollkommen autonom arbeiten zu lassen. | | | |
| **T5** | Das System verhält sich bezüglich meiner Daten vertrauenswürdig. | | | |
| **--** | **Gesamt-Vertrauens-Schnitt (Avg / 5.0)** | | | |

*   **Erkenntnis zur Vertrauens-Kalibrierung (Trust Calibration):**
    *   *Besteht Über-Vertrauen (Gullibility) oder Unter-Vertrauen?* __________________________________________________

---

## 3. NASA-TLX & Monitoring Load (Kognitive Belastung)

*Bewertung der mentalen Beanspruchung beim Überwachen mehrerer paralleler Agenten.*

*   **Mentale Belastung:** [ ] Sehr hoch | [ ] Hoch | [ ] Mittel | [ ] Niedrig
*   **Gefühlte Frustration:** [ ] Sehr hoch | [ ] Hoch | [ ] Mittel | [ ] Niedrig
*   **Oversight Load (Messwert):** Wie viel Prozent der Arbeitszeit verbrachte der Nutzer mit der bloßen Kontrolle des Agenten? **[z. B. 12 %]** (AOUX-Zielwert: < 20 %).

---

## 4. Error Scenario Testing (MTTR-Auswertung)

*Simulieren Sie kontrollierte Fehler im Prototyp, um die Fehlertoleranz und Erholungszeit (Mean Time to Recovery) des Gesamtsystems zu messen.*

| Fehler-Szenario | Gemessene Zeit bis Entdeckung | Gemessene Zeit bis Behebung (MTTR) | Trat Datenverlust auf? (Ja/Nein) | Hat das Graceful Degradation Pattern gegriffen? (Ja/Nein) |
| :--- | :---: | :---: | :---: | :---: |
| **S1: Agent halluziniert** | | | | |
| **S2: API-Verbindung bricht ab**| | | | |
| **S3: Konflikt zw. 2 Agenten** | | | | |
| **S4: Endlosschleife im Task**  | | | | |

---

## 5. Qualitäts-Zertifikat & Freigabe-Empfehlung

*   **AOUX Score v2.0:** ______ / 5.00
*   **MATS-Vertrauens-Score:** ______ / 5.00
*   **MTTR-Durchschnitt:** ______ Minuten (Zielwert: < 5 Min)
*   **Freigabe für den Live-Betrieb (Phase 4):**
    *   [ ] **JA** (Bedingungslose Freigabe)
    *   [ ] **JA, MIT AUFLAGEN** (Fehlerbehebungen im Backlog erforderlich)
    *   [ ] **NEIN** (Kritische Usability-/Compliance-Verstöße)

*   **Evaluator-Unterschrift:** _____________________ (Datum: __________)
*   **Kunden-Unterschrift (Abnahme):** _____________________ (Datum: __________)
