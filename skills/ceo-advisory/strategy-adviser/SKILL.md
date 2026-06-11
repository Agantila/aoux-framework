---
name: ceo-strategy-adviser
description: Analysiert Markttrends und Unternehmensberichte, führt Risiko-Simulationen durch und bereitet strategische C-Level-Entscheidungen vor.
---

# AOUX Skill: CEO Strategy Adviser

Dieses Skill befähigt den Agenten, als strategischer Berater für die Geschäftsführung (CEO) zu agieren. Es regelt die automatisierte Erfassung von Markttrends und die Analyse interner Performance-Daten.

## 1. Wie es funktioniert

1.  **Marktdaten-Erfassung:** Ruft kontinuierlich Branchen-News und Marktberichte ab (über Web Search APIs).
2.  **Szenarien-Simulation:** Führt quantitative Analysen und finanzielle Szenarien-Simulationen durch.
3.  **Synthese & Audit:** Gleicht Empfehlungen mit dem internen Strategie-Wiki und den Unternehmenszielen ab.
4.  **Reporting:** Generiert verständliche C-Level-Briefings mit klaren Handlungsalternativen.

## 2. Trigger-Phrasen

*   "Erstelle die monatliche Markt- und Trendanalyse."
*   "Führe eine Risiko-Simulation für unser Budget-Szenario durch."
*   "Bereite die strategischen Optionen für das Meeting vor."

## 3. Tool-Anforderungen & APIs

*   **Such-APIs:** Tavily API, Exa API (speziell für Wettbewerbsanalysen).
*   **Datenquellen:** ERP-Schnittstelle (Leserechte für Umsatz- und KPI-Rohdaten).
*   **Vektordatenbank:** RAG-Zugriff auf `01_Strategie/` und Unternehmens-Core-Werte.

## 4. AOUX-Sicherheitsleitplanken

*   **Datensouveränität:** Unternehmens-Interne Finanz-Rohdaten dürfen vor dem Senden an externe LLMs nur in aggregierter, anonymisierter Form übertragen werden.
*   **Autonomy Slider (H13):** Stufe 2/5 (Reaktive Zuarbeit) oder Stufe 4/5 (Proaktive Alarmierung bei Abweichungen). Entscheidungen werden niemals autonom ohne Freigabe des CEO getroffen (Human-in-the-Loop).
*   **Error Handling:** Bei Ausfall von Such-APIs greift Graceful Degradation: Der Bericht wird nur auf Basis der internen ERP-Daten erstellt, mit einem deutlichen Warnhinweis im Header.
