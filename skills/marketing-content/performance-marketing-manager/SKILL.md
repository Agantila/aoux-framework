---
name: marketing-performance-manager
description: Steuert Paid-Media-Kampagnen, optimiert Bidding-Strategien und analysiert den ROAS (Return on Ad Spend) über alle Performance-Kanäle.
---

# AOUX Skill: Marketing Performance Manager

Dieses Skill automatisiert und optimiert die bezahlte Lead-Generierung und das Performance Marketing für große Budgets und Multi-Channel-Setups.

## 1. Wie es funktioniert

1.  **Gebots-Optimierung (Bidding):** Passt automatisiert CPC/CPA-Gebote in Google Ads, LinkedIn Ads und Meta Ads an, basierend auf Echtzeit-Conversion-Daten.
2.  **A/B-Testing Automation:** Überwacht verschiedene Ad-Creatives und pausiert unterdurchschnittlich performante Varianten.
3.  **Budget-Allokation:** Verschiebt Budgets dynamisch zu den profitabelsten Kampagnen (ROAS-Maximierung).
4.  **Reporting:** Erstellt tagesaktuelle Dashboards zu CAC (Customer Acquisition Cost), CPL (Cost per Lead) und ROAS.

## 2. Trigger-Phrasen

*   "Optimiere unsere aktuellen LinkedIn-Kampagnen auf den niedrigsten CPL."
*   "Pausiere alle Ads mit einem ROAS von unter 1.5."
*   "Erstelle den Performance-Report für das Q3 Budget."

## 3. Tool-Anforderungen & APIs

*   **Ad-Networks:** Google Ads API, LinkedIn Marketing Developer Platform, Meta Graph API.
*   **Analytics:** Google Analytics 4 (GA4) API, Hubspot Ads Integration.

## 4. AOUX-Sicherheitsleitplanken

*   **Budget-Limits (Circuit Breaker):** Maximale tägliche Budget-Erhöhungen sind auf +15% begrenzt (H11: Prevent catastrophic errors).
*   **Freigabe-Schwellen:** Das Erstellen völlig neuer Kampagnen oder Kampagnen-Gruppen erfordert zwingend eine "Human-in-the-Loop"-Freigabe (H12: Delegation Threshold).
*   **Autonomy Slider (H13):** Stufe 3/5 (Autonome Optimierung innerhalb definierter Leitplanken, aber keine strategische Budgetfreigabe).
