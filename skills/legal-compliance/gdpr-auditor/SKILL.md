---
name: legal-gdpr-auditor
description: Prüft Vereinbarungen zur Auftragsverarbeitung (AVV) auf Einhaltung des Art. 28 DSGVO und dokumentiert Datenflüsse.
---

# AOUX Skill: Legal GDPR Auditor

Dieses Skill stellt sicher, dass Verträge und Prozesse von Partnern und Dienstleistern den strengen Anforderungen der DSGVO entsprechen.

## 1. Wie es funktioniert

1.  **Dokumentenprüfung:** Analysiert hochgeladene AVV-Entwürfe (Auftragsverarbeitungs-Verträge) mittels RAG.
2.  **Klausel-Audit:** Gleicht den Vertrag mit den Pflichtangaben nach Art. 28 Abs. 3 DSGVO ab (z. B. technische und organisatorische Maßnahmen, Unterauftragsverhältnisse, Kontrollrechte).
3.  **Mängelbericht:** Erstellt eine Übersicht fehlender oder mangelhafter Klauseln mit Formulierungshilfen.
4.  **VVT-Update:** Aktualisiert das Verzeichnis von Verarbeitungstätigkeiten (VVT), falls neue Datenflüsse entstehen.

## 2. Trigger-Phrasen

*   "Prüfe diese AVV-Vereinbarung auf DSGVO-Konformität."
*   "Gleiche diesen Dienstleister-Vertrag mit Art. 28 DSGVO ab."
*   "Dokumentiere den Datenfluss für dieses neue Tool im VVT."

## 3. Tool-Anforderungen & APIs

*   **Datenbank:** Vektordatenbank mit aktuellen Gesetzes-Richtlinien und Company-Standard-Datenschutzvorgaben.
*   **ERP/Storage:** Schnittstelle zu Nextcloud/SharePoint für den Dokumentenabruf.

## 4. AOUX-Sicherheitsleitplanken

*   **Verschlüsselung im Transit:** Vertrauliche Vertragsdokumente werden nur über verschlüsselte HTTPS-Verbindungen verarbeitet.
*   **Datensouveränität:** Personenbezogene Daten Dritter (z. B. Mitarbeiternamen in Unterschriftenzeilen) werden vor dem Senden an externe LLMs geschwärzt (lokaler Anonymisierungs-Filter).
*   **Autonomy Slider (H13):** Stufe 2/5 (Reiner Prüf-Assistent). Verträge werden niemals autonom gezeichnet. Die endgültige Freigabe erfolgt durch den menschlichen Compliance Guardian.
