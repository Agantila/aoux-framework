---
name: it-git-patcher
description: Behebt bekannte Code-Fehler durch automatische Code-Edits, testet diese in einer Sandbox und erstellt GitHub Pull Requests.
---

# AOUX Skill: IT Git Patcher

Dieses Skill automatisiert die Behebung von Bug-Tickets und einfachen Code-Fehlern.

## 1. Wie es funktioniert

1.  **Code-Analyse:** Liest die betroffene Datei und den Bug-Report ein.
2.  **Modifikations-Plan:** Erstellt einen Entwurf für den Code-Patch.
3.  **Sandbox-Test:** Führt den Patch in einer isolierten Docker-Sandbox aus und lässt Testsuiten (`pytest` oder `npm test`) laufen.
4.  **Pull Request:** Bei erfolgreichem Testlauf pusht der Agent einen Branch und erstellt einen Pull Request (PR) auf GitHub.

## 2. Trigger-Phrasen

*   "Behebe den Fehler in utils.py gemäß Sentry-Incident Z."
*   "Generiere einen Patch für das Ticket #104."
*   "Erstelle einen Pull Request mit dem Fix für das Login-Problem."

## 3. Tool-Anforderungen & APIs

*   **Vercontrolung:** GitHub/GitLab REST API.
*   **Ausführung:** Lokale Docker-Sandbox Schnittstelle.
*   **Testing:** Testrunner-CLI Integration.

## 4. AOUX-Sicherheitsleitplanken

*   **Sandbox-Zwang:** Der Agent darf Code niemals direkt in der Produktivumgebung ändern oder testen. Alle Tests müssen in einer isolierten, flüchtigen Docker-Sandbox laufen.
*   **Freigabe-Gate (HITL):** Pull Requests müssen zwingend von einem menschlichen Lead Developer geprüft und gemergt werden. Der Agent darf keine Codeänderungen autonom in den `main`-Branch pushen.
*   **Verschlüsselung:** Git-Access-Tokens werden in den Docker-Umgebungen sicher maskiert und dürfen nicht in Logfiles auftauchen (Telemetry Security).
