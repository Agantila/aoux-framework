---
name: hr-candidate-screener
description: Analysiert und filtert eingehende Bewerbungen (Lebensläufe) anonymisiert auf Basis der Kriterien in Stellenausschreibungen.
---

# AOUX Skill: HR Candidate Screener

Dieses Skill automatisiert die Erstprüfung eingehender Bewerbungen, um den HR-Managern eine fundierte Pro-/Contra-Entscheidung zu ermöglichen.

## 1. Wie es funktioniert

1.  **Anonymisierung:** Entfernt sensible personenbezogene Daten (Name, Alter, Geschlecht, Foto) vor der Bewertung, um unbewusste Voreingenommenheit (Bias) zu verhindern.
2.  **Abgleich (Match):** Vergleicht die Skills und Erfahrungen im Lebenslauf mit den Anforderungen der Stellenausschreibung.
3.  **Synthese:** Erstellt eine strukturierte Zusammenfassung der Stärken und Lücken der Bewerbung.
4.  **Aktion:** Erstellt einen Entwurf für eine Einladung (inkl. Terminlink) oder eine freundliche Absage.

## 2. Trigger-Phrasen

*   "Führe ein Screening für die Bewerbungen auf die Stelle X durch."
*   "Gleiche diesen Lebenslauf mit den Job-Requirements ab."
*   "Erstelle eine Pro- und Contra-Liste für diesen Bewerber."

## 3. Tool-Anforderungen & APIs

*   **Bewerbermanagement-APIs:** Schnittstelle zu Personio, Greenhouse oder Workable.
*   **Kommunikation:** E-Mail-Dienst (zur Vorbereitung von Entwürfen), Calendly API (für Einladungs-Links).

## 4. AOUX-Sicherheitsleitplanken

*   **Bias-Filter:** Es ist dem Agenten untersagt, nicht-fachliche Kriterien (wie Herkunft oder Alter) in die Bewertung einzubeziehen.
*   **Datensouveränität:** Die Rohdaten (Original-PDFs) verbleiben im lokalen Datensouveränitäts-Layer von Company. Nur anonymisierte Texte werden zur Analyse an externe LLMs übertragen.
*   **Autonomy Slider (H13):** Stufe 2/5 (Reiner Assistenz-Modus). Der Agent entscheidet niemals autonom über eine Absage oder Zusage. Jede E-Mail wird nur als Entwurf gespeichert (Human-in-the-loop).
