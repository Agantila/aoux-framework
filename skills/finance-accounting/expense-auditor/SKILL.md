---
name: finance-expense-auditor
description: Prüft Mitarbeiter-Spesenbelege gegen das interne Spesenreglement, vergleicht sie mit den Abteilungsbudgets und meldet Abweichungen.
---

# AOUX Skill: Finance Expense Auditor

Dieses Skill beurteilt und auditiert eingereichte Reisekosten- und Spesenbelege von Mitarbeitern.

## 1. Wie es funktioniert

1.  **Beleg-Erfassung:** Liest Belege aus dem Upload-Verzeichnis ein.
2.  **Regelprüfung:** Gleicht Belegbeträge und Kategorien (z. B. Bewirtung, Fahrtkosten) mit der hinterlegten *Travel & Expense Policy* ab.
3.  **Budget-Check:** Prüft, ob das jeweilige Abteilungsbudget durch die Spesen überschritten wird.
4.  **Status-Update:** Markiert Belege als "Freigegeben", "Rückfrage erforderlich" oder "Abgelehnt".

## 2. Trigger-Phrasen

*   "Prüfe die eingereichten Spesenbelege für diesen Monat."
*   "Gleicht diesen Bewirtungsbeleg mit der Spesen-Policy ab."
*   "Gibt es Budgetüberschreitungen durch Spesenabrechnungen im Team X?"

## 3. Tool-Anforderungen & APIs

*   **Beleg-Erfassung:** OCR-Schnittstelle.
*   **ERP/HR-API:** Zugriff auf Mitarbeiterdaten und Abteilungsbudgets.
*   **Wissensbasis:** RAG-Zugriff auf die *Travel & Expense Policy*.

## 4. AOUX-Sicherheitsleitplanken

*   **Dead Letter Queue (DLQ):** Spesenbelege, die nicht eindeutig einer Kategorie zugeordnet werden können oder die Limits um mehr als 10% überschreiten, landen in der DLQ des Finance-Teams.
*   **Autonomy Slider (H13):** Stufe 3/5. Kleinstbeträge (< 20 €) können bei hoher Beleglesbarkeit vollautonom freigegeben werden. Größere Beträge erfordern immer eine manuelle Freigabe (HITL).
