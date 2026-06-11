---
name: it-incident-monitor
description: Überwacht Systemfehler in Sentry/Grafana, analysiert Stack-Traces und alarmiert Entwickler proaktiv via Slack mit Fehlerdiagnosen.
---

# AOUX Skill: IT Incident Monitor

Dieses Skill verkürzt die MTTR (Mean Time to Recovery), indem es Fehlerereignisse in Echtzeit analysiert und verständliche Diagnosen liefert.

## 1. Wie es funktioniert

1.  **Fehler-Webhook:** Fängt Fehlermeldungen (z. B. 500er Serverfehler) von Monitoring-Systemen (Sentry, Prometheus) auf.
2.  **Stack-Trace Analyse:** Extrahiert die fehlerhafte Codezeile und die Umgebungsvariablen.
3.  **Fehler-Klassifizierung:** Bewertet den Schweregrad des Vorfalls (Critical, High, Medium, Low) gemäß Incident-Matrix.
4.  **Slack-Alert:** Sendet eine detaillierte Zusammenfassung an den Slack-Kanal `#ops-alerts` inklusive Fehlerursache und Behebungsempfehlung.

## 2. Trigger-Phrasen

*   "Überwache Sentry-Fehler und berichte über Anomalien."
*   "Analysiere diesen Stack-Trace und nenne mir die Fehlerursache."
*   "Erstelle eine Incident-Meldung für den aktuellen Systemausfall."

## 3. Tool-Anforderungen & APIs

*   **Monitoring-APIs:** Sentry Webhook, Prometheus/Alertmanager REST API.
*   **Kommunikation:** Slack Webhook API (Block Kit).

## 4. AOUX-Sicherheitsleitplanken

*   **Datensouveränität:** System-Logs und Stack-Traces werden vor dem LLM-Parsing nach Passwörtern, Tokens und API-Schlüsseln gefiltert (Maskierungs-Middleware).
*   **Circuit Breaker:** Tritt ein Fehler gehäuft auf (z. B. 50 Alerts in 1 Minute), blockiert der Incident Monitor weitere Slack-Meldungen (Alert Storm Protection) und bündelt sie stattdessen in einem einzigen Digest-Report.
*   **Autonomy Slider (H13):** Stufe 2/5 (Fehlersuche & Alarmierung). Keine automatische Behebung durch diesen Skill (dies erfolgt über das Git-Patcher-Skill).
