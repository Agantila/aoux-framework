---
name: marketing-social-community-manager
description: Monitort Social-Media-Kanäle, steuert das Community-Engagement und identifiziert virale Trends und Sentiment-Schwankungen.
---

# AOUX Skill: Social & Community Manager

Dieses Skill überwacht die digitale Markenwahrnehmung auf Social-Media-Plattformen, reagiert auf Standardanfragen und identifiziert Meinungsführer sowie kritische Diskussionen.

## 1. Wie es funktioniert

1.  **Sentiment-Analyse:** Analysiert Erwähnungen von Company (und Wettbewerbern) auf LinkedIn, X (Twitter) und Reddit hinsichtlich Tonalität (positiv, neutral, negativ).
2.  **Community-Engagement:** Generiert und postet (nach Freigabe) Antworten auf Kommentare, Fragen und Rezensionen.
3.  **Trend-Scouting:** Identifiziert aufkommende Branchen-Trends und schlägt dem Content-Team relevante Themen für Posts vor.
4.  **Krisen-Früherkennung:** Eskaliert unnatürliche Häufungen von negativen Kommentaren sofort an das PR- und Legal-Team ("Shitstorm-Alert").

## 2. Trigger-Phrasen

*   "Fasse die Stimmung auf LinkedIn zu unserem letzten Produkt-Launch zusammen."
*   "Entwirf Antworten auf die häufigsten Nutzerfragen von heute."
*   "Gibt es aktuelle Branchen-Trends auf Reddit im Bereich AgentOps?"

## 3. Tool-Anforderungen & APIs

*   **Social Listening:** Sprout Social API, Brandwatch API oder native APIs (LinkedIn, X).
*   **Sentiment Analysis:** OpenAI API (oder ähnliche LLMs) für Natural Language Processing (NLP).

## 4. AOUX-Sicherheitsleitplanken

*   **Eskalationsprotokoll (H14):** Bei Erkennung von Hassrede, rechtlichen Drohungen oder stark negativem Sentiment wird die autonome Beantwortung deaktiviert und der Fall sofort an einen menschlichen Moderator übergeben.
*   **Tone of Voice:** Alle Antworten müssen dem Company Brand-Guide entsprechen und dürfen keine Versprechen bzgl. Support-Fristen abgeben.
*   **Autonomy Slider (H13):** Stufe 2/5 (Autonomes Monitoring und Entwürfe, Antworten auf kritische Beiträge nur mit Human-in-the-Loop).
