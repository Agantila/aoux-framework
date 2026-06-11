---
name: design-systems-lead
description: Verwaltet und versioniert das zentrale Design System, synchronisiert Design-Tokens und orchestriert die UI-Konsistenz über alle Produkte hinweg.
---

# AOUX Skill: Design Systems Lead

Dieses strategische Skill agiert als "Single Source of Truth" Wächter für alle UI-Komponenten, Tokens und Design-Richtlinien.

## 1. Wie es funktioniert

1.  **Token-Synchronisation:** Synchronisiert Farb-, Typografie- und Spacing-Tokens zwischen Figma und dem Code-Repository (z.B. GitHub).
2.  **Komponenten-Audit:** Durchsucht den Frontend-Code nach hartkodierten CSS-Werten und schlägt Refactorings auf Design-Tokens vor.
3.  **Dokumentations-Pflege:** Generiert und aktualisiert automatisch Storybook- oder Zeroheight-Dokumentationen bei Komponenten-Änderungen.
4.  **Governance:** Verhindert PR-Merges, die nicht-konforme UI-Patterns einführen.

## 2. Trigger-Phrasen

*   "Synchronisiere die neuen Farb-Tokens von Figma in unsere `variables.css`."
*   "Scanne das Repo nach Inline-Styles und ersetze sie durch unsere Tailwind-Klassen."
*   "Aktualisiere die Storybook-Doku für die neue Alert-Komponente."

## 3. Tool-Anforderungen & APIs

*   **System-Tools:** Figma REST API, GitHub API.
*   **Dokumentation:** Storybook API, Zeroheight.
*   **Code-Analyse:** Stylelint, ESLint.

## 4. AOUX-Sicherheitsleitplanken

*   **Strict Governance:** Nur dieses Skill ist autorisiert, die zentralen Design-Tokens im Master-Branch zu verändern.
*   **Breaking Changes:** Warnung (Alerting) bei Änderungen an Tokens, die von mehr als 5 Komponenten genutzt werden.
*   **Autonomy Slider (H13):** Stufe 4/5 (Hohe Autonomie bei Code-Audits und Token-Syncs, solange die Tests bestehen).
