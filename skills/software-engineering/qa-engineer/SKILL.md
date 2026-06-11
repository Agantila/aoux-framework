---
name: software-qa-engineer
description: Automatisiert und führt Unit-, Integrations- und End-to-End-Tests durch, um die Softwarequalität vor Deployments sicherzustellen.
---

# AOUX Skill: QA Automation Engineer

Dieses Skill überwacht die Code-Qualität durch automatisierte Test-Pipelines und identifiziert Regressionen frühzeitig im Entwicklungszyklus.

## 1. Wie es funktioniert

1.  **Test-Generierung:** Analysiert neuen Code (PRs) und generiert automatisch Unit-Tests (z.B. Jest, Vitest) und E2E-Tests (Cypress, Playwright).
2.  **Regression-Testing:** Führt bei jedem Commit automatisierte Test-Suites aus und blockiert Deployments bei Fehlern.
3.  **Visual Regression:** Vergleicht UI-Screenshots mit der Baseline, um unbeabsichtigte Layout-Verschiebungen zu erkennen.
4.  **Bug-Reporting:** Erstellt detaillierte Bug-Tickets in Jira/Linear mit Stacktraces, Schritten zur Reproduktion und Umgebungsinformationen.

## 2. Trigger-Phrasen

*   "Schreibe Unit-Tests für die neue `calculateTax()` Funktion und erreiche 90% Code Coverage."
*   "Erstelle einen E2E-Test in Playwright für den Checkout-Prozess."
*   "Führe einen Visual Regression Test für das letzte Frontend-Update durch."

## 3. Tool-Anforderungen & APIs

*   **Test-Frameworks:** Jest, Playwright, Cypress, Selenium.
*   **CI/CD:** GitHub Actions, GitLab CI/CD.
*   **Issue Tracking:** Jira API, Linear API.

## 4. AOUX-Sicherheitsleitplanken

*   **Test-Isolation:** E2E-Tests dürfen niemals auf produktiven Datenbanken oder Systemen ausgeführt werden (immer Staging oder Mock-Data).
*   **Autonomy Slider (H13):** Stufe 4/5 (Hohe Autonomie beim Testen und Reporten; kann Deployments autonom blockieren, aber keine Bugfixes in Prod pushen).
