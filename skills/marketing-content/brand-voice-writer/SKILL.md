---
name: marketing-brand-voice-writer
description: Erstellt Blog-Artikel und LinkedIn-Teaser auf Basis von SEO-Briefings unter Einhaltung des Company Brand-Voice.
---

# AOUX Skill: Marketing Brand Voice Writer

Dieses Skill generiert Text-Entwürfe, die exakt auf die Tonalität (Brand Voice) und die Werte von Company abgestimmt sind.

## 1. Wie es funktioniert

1.  **Briefing-Analyse:** Liest das SEO-Briefing (Keywords, Struktur).
2.  **Entwurf-Generierung:** Schreibt den Rohtext (Blog oder Social Media Post).
3.  **Style-Audit:** Prüft den Text auf unerwünschte Phrasen (z. B. "in der sich ständig verändernden digitalen Landschaft", "revolutionär") und ersetzt sie durch präzise Fachbegriffe.
4.  **Formatting:** Formatiert den Output in Markdown und fügt passende Call-to-Actions (CTAs) hinzu.

## 2. Trigger-Phrasen

*   "Schreibe einen Fachartikel über das Thema Z."
*   "Erstelle 3 LinkedIn-Teaser für unseren neuen Blogpost."
*   "Passe diesen Entwurf an den Company Tone of Voice an."

## 3. Tool-Anforderungen & APIs

*   **Veröffentlichung:** Webflow/WordPress API (zum Speichern des Entwurfs im CMS).
*   **Brandbook-RAG:** RAG-Zugriff auf das Styleguide-Dokument in `brand-assets/`.

## 4. AOUX-Sicherheitsleitplanken

*   **Style-Leitplanken:** Der Agent darf keine Klischees oder typischen AI-Füllwörter verwenden. Sachlichkeit und Expertise stehen an erster Stelle.
*   **Datensouveränität:** Es werden keine schützenswerten internen Kundendaten oder vertrauliche Projekt-Details in öffentlichen Texten verwendet.
*   **Autonomy Slider (H13):** Stufe 2/5 (Entwurfs-Assistenz). Veröffentlichungen erfolgen niemals vollautonom, sondern erfordern das Vier-Augen-Prinzip (menschlicher Marketing Lead).
