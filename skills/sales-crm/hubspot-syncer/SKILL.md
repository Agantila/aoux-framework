---
name: sales-hubspot-syncer
description: Aktualisiert CRM-Kontakte, ordnet Leads den passenden Pipelines zu und bereinigt Dubletten in HubSpot.
---

# AOUX Skill: Sales HubSpot Syncer

Dieses Skill stellt die Konsistenz und Datenqualität im HubSpot CRM-System sicher. Es synchronisiert neue Leads und pflegt Deal-Historien.

## 1. Wie es funktioniert

1.  **Lead-Import:** Nimmt strukturierte JSON-Daten aus dem Lead-Scraper entgegen.
2.  **Dublettenprüfung:** Durchsucht HubSpot nach bestehenden Einträgen mit derselben Domain oder E-Mail-Adresse.
3.  **Anlage/Update:** Erstellt neue Kontakte/Unternehmen oder aktualisiert bestehende Properties.
4.  **Pipeline-Mapping:** Verschiebt Leads in die Stufe "Recherchiert/Qualifiziert" und weißt sie einem Vertriebsmitarbeiter zu (Round-Robin-Verfahren).

## 2. Trigger-Phrasen

*   "Trage diese Lead-Liste in HubSpot ein."
*   "Gleiche diesen Kontakt mit HubSpot ab und erstelle ein Deal-Objekt."
*   "Bereinige Dubletten für die gestrigen Einträge."

## 3. Tool-Anforderungen & APIs

*   **CRM:** HubSpot REST API (OAuth-Authentifizierung).
*   **n8n-Knoten:** HubSpot Node Integration.

## 4. AOUX-Sicherheitsleitplanken

*   **Verschlüsselung:** Alle OAuth-Tokens und API-Keys müssen über Umgebungsvariablen geladen werden. Keine Hardcoded credentials im n8n-Workflow.
*   **Fehlerbehandlung (DLQ):** Schlägt ein API-Call fehl (z. B. Rate-Limit von HubSpot erreicht), wird die Anfrage in einer Redis-Queue zwischengespeichert und nach 5 Minuten wiederholt (Retries). Nach dem dritten Fehlversuch landet der Lead in der DLQ und alarmiert das Sales-Team via Slack.
