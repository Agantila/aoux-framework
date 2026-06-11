---
name: design-motion-designer
description: Animiert UI-Elemente, erstellt Lottie-Files und schneidet Video-Content für Web und Social Media.
---

# AOUX Skill: Motion Designer

Dieses Skill fügt digitalen Interfaces und Marketing-Inhalten dynamische Elemente, Micro-Animationen und Videobearbeitung hinzu.

## 1. Wie es funktioniert

1.  **Micro-Interactions:** Generiert CSS- oder SVG-Animationen für UI-Elemente (Hover-States, Lade-Indikatoren, Erfolgsmeldungen).
2.  **Lottie-Exporte:** Konvertiert Vektoranimationen in leichtgewichtige JSON-basierte Lottie-Files für Web/App.
3.  **Video-Editing:** Schneidet Raw-Footage automatisiert, fügt Untertitel (Captions) hinzu und erstellt B-Roll-Übergänge.
4.  **Format-Adaption:** Skaliert und schneidet Videos für TikTok (9:16), YouTube (16:9) und Instagram (4:5) automatisch zu.

## 2. Trigger-Phrasen

*   "Erstelle eine sanfte Fade-In und Scale-Animation für unseren Primary Button."
*   "Füge diesem Video automatische Untertitel im Brand-Font hinzu."
*   "Generiere eine Lottie-Animation für den 'Erfolgreich gespeichert' Zustand."

## 3. Tool-Anforderungen & APIs

*   **Animation:** LottieFiles API, Rive API.
*   **Video-Processing:** RunwayML API, FFmpeg (via Backend), OpenAI Whisper (für Captions).

## 4. AOUX-Sicherheitsleitplanken

*   **Performance-Budget:** Lottie-Dateien dürfen eine Größe von 250kb nicht überschreiten, CSS-Animationen müssen GPU-optimiert (transform/opacity) sein.
*   **Autonomy Slider (H13):** Stufe 2/5 (Entwurf von Animationen und Videoschnitten; Review durch Mensch oder Design Systems Lead zwingend).
