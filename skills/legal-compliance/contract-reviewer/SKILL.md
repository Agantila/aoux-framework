---
name: legal-contract-reviewer
description: Analysiert NDAs und Dienstleistungsverträge auf Abweichungen vom Company-Standard (z. B. Haftungsgrenzen, Gerichtsstand).
---

# AOUX Skill: Legal Contract Reviewer

Dieses Skill prüft kommerzielle Vereinbarungen und NDAs (Geheimhaltungsvereinbarungen) auf rechtliche und finanzielle Risiken.

## 1. Wie es funktioniert

1.  **Textanalyse:** Liest den hochgeladenen Vertrag ein.
2.  **Klausel-Abgleich:** Identifiziert Standardklauseln wie Haftung, Kündigungsfristen, geistiges Eigentum (IP) und Gerichtsstand.
3.  **Abweichungsprüfung:** Vergleicht diese Klauseln mit den Company-Standard-Richtlinien (z. B. Gerichtsstand muss innerhalb der EU liegen, Haftung darf nicht unbegrenzt sein).
4.  **Reporting:** Kennzeichnet kritische Absätze farblich und schlägt geänderte Textbausteine (Redlines) vor.

## 2. Trigger-Phrasen

*   "Prüfe dieses NDA auf Abweichungen von unseren Standards."
*   "Analysiere die Haftungsklausel in diesem Dienstleistungsvertrag."
*   "Erstelle eine Risikobewertung für den vorliegenden Vertrag X."

## 3. Tool-Anforderungen & APIs

*   **Vektordatenbank:** RAG-Zugriff auf die Company-Standardvertragsmuster und die Freigabe-Richtlinien.
*   **ERP/Storage:** Schnittstelle zu Nextcloud/SharePoint.

## 4. AOUX-Sicherheitsleitplanken

*   **Keine Rechtsberatung:** Der Agent fügt jedem Bericht einen standardmäßigen Disclaimer hinzu, dass seine Analyse keine formelle Rechtsberatung darstellt und eine anwaltliche Prüfung nicht ersetzt.
*   **Datensouveränität:** Die Vertragsdokumente werden lokal verarbeitet. Vertragspartner-Namen und finanzielle Details werden vor einer eventuellen Cloud-API-Analyse maskiert.
*   **Autonomy Slider (H13):** Stufe 2/5 (Zuarbeit). Alle Änderungen werden als Entwurf markiert und müssen vom Compliance Guardian freigegeben werden (Human-in-the-Loop).
