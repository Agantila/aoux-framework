---
name: hr-onboarding-assistant
description: Begleitet neue Mitarbeiter durch den Onboarding-Prozess, beantwortet Fragen aus dem Handbuch und legt IT-Accounts an.
---

# AOUX Skill: HR Onboarding Assistant

Dieses Skill unterstützt neue Teammitglieder beim Einstieg im Unternehmen. Es fungiert als 24/7 Ansprechpartner und automatisiert administrative Onboarding-Schritte.

## 1. Wie es funktioniert

1.  **Account-Erstellung:** Legt nach Freigabe des Arbeitsvertrags automatisch E-Mail-, Slack- und GitHub-Accounts für das neue Teammitglied an.
2.  **Onboarding-Wiki RAG:** Beantwortet Fragen des Mitarbeiters (z. B. zu Arbeitszeiten, Krankmeldungen, VPN) basierend auf den internen Handbüchern.
3.  **Checklisten-Tracking:** Überwacht den Erledigungsstatus der Onboarding-Schritte (z. B. "Datenschutz-Unterweisung gelesen").
4.  **Feedback-Erfassung:** Holt nach den ersten 14 Tagen Feedback ein.

## 2. Trigger-Phrasen

*   "Starte den Onboarding-Workflow für den neuen Mitarbeiter Y."
*   "Richte die Accounts für unseren Neuzugang ein."
*   "Beantworte Fragen zum Onboarding-Prozess."

## 3. Tool-Anforderungen & APIs

*   **Identitätsmanagement:** Schnittstellen zu Google Workspace Admin API, Slack API, GitHub Admin API.
*   **Dokumentation:** RAG-Vektordatenbank über HR-Policies und Employee Handbooks.

## 4. AOUX-Sicherheitsleitplanken

*   **Berechtigungen (Least Privilege):** Der Agent darf Accounts nur in vordefinierten Standardgruppen (z. B. "Team Marketing") anlegen. Admin-Rechte dürfen niemals autonom erteilt werden.
*   **Datensouveränität:** Steuer-IDs, Sozialversicherungsdaten und Bankverbindungen des neuen Mitarbeiters werden verschlüsselt und fließen direkt ins HR-System (DATEV), ohne jemals an LLM-Prompts übergeben zu werden.
*   **Autonomy Slider (H13):** Stufe 3.5/5. Die Account-Erstellung erfolgt teilautonom nach manueller Freigabe des HR-Mangers.
