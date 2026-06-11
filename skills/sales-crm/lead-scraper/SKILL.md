---
name: sales-lead-scraper
description: Durchsucht das Web und Social Media nach definierten Zielkunden (Unternehmen), prüft deren Technologie-Stack und generiert qualifizierte Listen.
---

# AOUX Skill: Sales Lead Scraper

Dieses Skill automatisiert die Lead-Recherche für den Vertrieb. Es findet relevante Zielunternehmen in bestimmten Regionen oder Branchen.

## 1. Wie es funktioniert

1.  **Web-Research:** Durchsucht Branchen-Verzeichnisse, News und Jobbörsen nach Signalen (z. B. "Unternehmen X sucht AI Developer" -> Indikator für Beratungsbedarf).
2.  **Tech-Stack-Analyse:** Analysiert die Website des Ziels auf eingesetzte Tools (n8n, Dify, HubSpot) via Custom Scraper.
3.  **Qualifizierung:** Berechnet einen Priorisierungs-Score (1-10) basierend auf Unternehmensgröße und Technologietiefe.
4.  **Listen-Export:** Übergibt die qualifizierten Leads an das HubSpot-Syncer-Skill.

## 2. Trigger-Phrasen

*   "Finde potenzielle Kunden für unser Agent OS Framework in Region Y."
*   "Scrape Leads aus der Branche Maschinenbau mit über 50 Mitarbeitern."
*   "Analysiere den Technologie-Stack dieses Unternehmens."

## 3. Tool-Anforderungen & APIs

*   **Search & Scraping:** Apollo.io API, LinkedIn Scraper, Tavily API.
*   **Web Scraping:** Puppeteer/Playwright Scripts im `scripts/`-Unterordner.

## 4. AOUX-Sicherheitsleitplanken

*   **Rechtssicherheit (UWG & DSGVO):** Keine automatisierte Massen-E-Mail-Ansprache. Leads werden lediglich qualifiziert und dem Vertriebsmitarbeiter zur manuellen Freigabe vorgelegt (HITL).
*   **Blacklist-Filter:** Ein interner Filter stellt sicher, dass bestehende Kunden, Partner oder direkte Mitbewerber sofort aussortiert werden.
*   **Rate Limiting:** Integrierte Pausen (Rate Limiting) in den Scraping-Skripten, um Blockierungen auf LinkedIn oder Google zu verhindern (Circuit Breaker Schutz).
