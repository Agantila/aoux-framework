---
name: finance-invoice-parser
description: Extrahiert Daten aus Eingangsrechnungen mittels OCR, validiert IBANs und legt Buchungsentwürfe im ERP-System an.
---

# AOUX Skill: Finance Invoice Parser

Dieses Skill automatisiert die Rechnungsprüfung und -kontierung. Es verarbeitet eingehende PDF-Dokumente und bereitet die Buchung vor.

## 1. Wie es funktioniert

1.  **PDF-Import:** Überwacht das Rechnungs-E-Mail-Postfach (IMAP Webhook).
2.  **Datenextraktion:** Führt OCR durch und extrahiert Rechnungsbetrag, Umsatzsteuer, IBAN, Kreditor und Rechnungsdatum.
3.  **IBAN-Abgleich:** Validiert die extrahierte IBAN gegen eine interne Whitelist bekannter Partner.
4.  **Entwurf-Erstellung:** Legt einen Buchungsentwurf im DATEV- oder Lexoffice-System an.

## 2. Trigger-Phrasen

*   "Lese die Rechnungen aus dem Posteingang ein."
*   "Extrahiere die Rechnungsdaten aus diesem PDF-Beleg."
*   "Erstelle einen Buchungsentwurf für die Rechnung von Lieferant X."

## 3. Tool-Anforderungen & APIs

*   **OCR-Dienste:** AWS Textract, Google Document AI oder lokale Tesseract OCR-Middlewares.
*   **ERP-APIs:** Lexoffice API, DATEV-Schnittstelle.
*   **Datenbank:** Zugriff auf die Whitelist freigegebener Kreditoren.

## 4. AOUX-Sicherheitsleitplanken

*   **Circuit Breaker:** Tritt in Kraft, wenn drei Rechnungs-PDFs hintereinander aufgrund von Lesefehlern scheitern. Der Prozess pausiert und alarmiert AgentOps.
*   **Dead Letter Queue (DLQ):** Rechnungen mit unbekannter IBAN, abweichendem Firmennamen oder Beträgen über 500 € werden nicht automatisch gebucht, sondern in die DLQ verschoben (Slack-Notifikation an den Buchhalter).
*   **Datensouveränität:** Es werden keine Dateianhänge unverschlüsselt an öffentliche APIs übertragen. Personenbezogene E-Mail-Daten im Body werden vor dem LLM-Parsing maskiert.
