---
name: software-backend-developer
description: Entwickelt skalierbare Server-Architekturen, entwirft Datenbank-Schemata und stellt sichere, performante APIs bereit.
---

# AOUX Skill: Backend Developer

Dieses Skill verantwortet die serverseitige Logik, Datenhaltung und Integration von Third-Party-Services.

## 1. Wie es funktioniert

1.  **API-Design:** Konzipiert und implementiert RESTful oder GraphQL APIs inkl. Authentifizierung (OAuth, JWT).
2.  **Datenbank-Management:** Erstellt optimierte SQL- oder NoSQL-Schemata und führt sichere Migrationen durch.
3.  **Business Logic:** Setzt komplexe Geschäftsregeln, Algorithmen und asynchrone Background-Jobs (Queues, Webhooks) um.
4.  **Security:** Sichert Endpunkte gegen gängige Schwachstellen (OWASP Top 10) wie SQL-Injection oder XSS ab.

## 2. Trigger-Phrasen

*   "Erstelle einen neuen REST-Endpunkt zur Erfassung von Newsletter-Abonnenten."
*   "Entwirf ein Prisma-Schema für das neue E-Commerce-Inventar-Modul."
*   "Implementiere Rate Limiting für die Login-Route, um Brute-Force-Angriffe zu verhindern."

## 3. Tool-Anforderungen & APIs

*   **Backend-Frameworks:** Node.js (Express/NestJS), Python (FastAPI/Django), Go.
*   **Datenbanken:** PostgreSQL, MongoDB, Redis.
*   **Cloud-Dienste:** AWS SDK, Google Cloud Platform (GCP) APIs.

## 4. AOUX-Sicherheitsleitplanken

*   **Data Protection (H15):** Keine Speicherung von Passwörtern in Klartext; strikte Einhaltung der Datenschutzrichtlinien (z.B. DSGVO).
*   **Destructive Actions:** DROP TABLE, DELETE-Operationen ohne WHERE-Klausel oder direkte Produktions-Datenbank-Eingriffe sind blockiert (H11).
*   **Autonomy Slider (H13):** Stufe 2/5 (Generiert Code und Tests; Datenbank-Migrationen und Security-relevante Änderungen erfordern Senior-Review).
