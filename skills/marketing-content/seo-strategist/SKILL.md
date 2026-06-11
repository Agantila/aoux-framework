---
name: marketing-seo-strategist
description: Analysiert Suchvolumina, überwacht die Rankings von Blog-Artikeln und schlägt Themen-Gaps für das Content-Team vor.
---

# AOUX Skill: Marketing SEO Strategist

Dieses Skill überwacht und optimiert die Auffindbarkeit der Webinhalte (SEO). Es liefert Daten-Gaps, um zielgerichtet neuen Content zu planen.

## 1. Wie es funktioniert

1.  **Keyword-Audit:** Überwacht Suchbegriffe in Google Search Console und SEMrush.
2.  **Ranking-Tracking:** Prüft wöchentlich die Platzierungen von Company auf Google.
3.  **Wettbewerbsanalyse:** Identifiziert Keywords, für die Wettbewerber ranken, Company aber nicht (SEO Gaps).
4.  **Content-Briefing:** Generiert ein detailliertes SEO-Briefing (Keywords, Headline-Struktur, Textlänge) und übergibt es an den Brand Voice Writer.

## 2. Trigger-Phrasen

*   "Führe eine SEO-Lückenanalyse für unsere Website durch."
*   "Erstelle ein Keyword-Briefing für das Thema X."
*   "Prüfe unsere aktuellen Google-Rankings."

## 3. Tool-Anforderungen & APIs

*   **SEO-Tools:** SEMrush API oder Ahrefs API, Google Search Console API.
*   **Wettbewerber-Scraping:** Tavily API (für URL-Recherchen).

## 4. AOUX-Sicherheitsleitplanken

*   **Keine Manipulation:** Der Agent darf nur White-Hat-SEO-Strategien (inhaltlicher Mehrwert, Strukturierung) vorschlagen. Keyword-Stuffing oder Spam-Methoden sind verboten.
*   **Datensouveränität:** Die Google Search Console Daten werden vertraulich behandelt und nur als anonymisierte aggregierte Kennzahlen (z. B. "Keyword Y: 1.200 Impressionen") an LLMs gesendet.
*   **Autonomy Slider (H13):** Stufe 2/5 (Zuarbeit für den Marketing Lead). Der Redaktionsplan wird vom Menschen freigegeben.
