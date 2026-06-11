---
title: "AOUX Datensouveränitäts-Layer"
created: 2026-05-24
phase: "Phase 3 — Framework-Entwicklung (Nachtrag)"
status: "✅ abgeschlossen"
---

# AOUX Datensouveränitäts-Layer — Querschnittsmodul

> **Positionierung:** Dieses Dokument ist als **Querschnitts-Layer** konzipiert, der durch alle 4 Framework-Phasen (DISCOVER → DESIGN → EVALUATE → OPERATE) greift. Es ist keine separate Phase, sondern eine Dimension die in jeder Phase berücksichtigt werden muss.
>
> **Anlass:** Die Validierung (Company: 2/10 Datensouveränität) identifizierte Datensouveränität als größte Lücke in v1.0.

---

## 1. Warum Datensouveränität ein eigener Layer ist

Datensouveränität ist kein Feature — es ist ein **Prinzip** das alle anderen Framework-Komponenten durchdringt:

- **User Needs:** U1 (Control), U2 (Transparency), U3 (Trust) sind direkt betroffen
- **Business Goals:** B6 (Risk Management), B2 (Compliance), B1 (Financial) hängen davon ab
- **Patterns:** Delegation, Transparency, Trust Patterns müssen Daten-Aspekte berücksichtigen
- **Heuristiken:** H11 (Transparency), H13 (Autonomy) müssen Daten-Souveränität prüfen

Ohne diesen Layer bleiben alle anderen Patterns oberflächlich.

---

## 2. 5 Dimensionen der Datensouveränität

### D1: Datenlokation — Wo sind meine Daten?

| Aspekt | Beschreibung | UX-Anforderung |
|--------|--------------|----------------|
| Speicherort | Physischer Server-Standort der Agent-Daten | Location-Indicator pro Agent/Team |
| Jurisdiktion | Welches Recht gilt für die Daten? | Jurisdiktions-Badge (EU/US/CH/etc.) |
| Datenfluss | Welche Daten gehen wohin? (Agent → API → Drittsystem) | Data-Flow-Diagramm live |
| Synchronisation | Werden Daten repliziert? Wo? | Sync-Status pro Datenkategorie |
| On-Premise-Option | Kann alles lokal bleiben? | Deployment-Toggle (Cloud/Local/Hybrid) |

**Checkliste DISCOVER:**
- [ ] Wo werden Agent-Konversationen gespeichert?
- [ ] Welche APIs rufen Agenten auf und wohin senden sie Daten?
- [ ] Gibt es regulatorische Anforderungen (DSGVO, HIPAA, BaFin)?
- [ ] Braucht der Kunde On-Premise?

**Patterns:**
- **P-DS1: Location Transparency** — Jeder Agent zeigt aktiven Daten-Standort
- **P-DS2: Data Flow Visualization** — Interaktives Diagramm: Datenquellen → Agenten → Outputs

**Heuristik-Erweiterung:**
- H11 (Transparency): + "Sind Datenflüsse für den Nutzer sichtbar?"
- Neues Check: "Weiß der Nutzer wo seine Daten physisch liegen?"

---

### D2: Zugriffskontrolle — Wer darf was?

| Aspekt | Beschreibung | UX-Anforderung |
|--------|--------------|----------------|
| Role-Based Access | Welche Rolle hat welcher Agent? | Agent-Rollen-Matrix |
| Data Classification | Welche Daten sind sensibel? | Sensitivitäts-Labels (öffentlich/intern/vertraulich/streng geheim) |
| Granulare Berechtigung | Kann ich Agenten auf bestimmte Daten einschränken? | Permission-Editor pro Agent |
| Audit Trail | Wer hat wann worauf zugegriffen? | Access-Log pro Agent (durchsuchbar) |
| Principle of Least Privilege | Agenten bekommen nur Zugriff auf das Nötigste | Auto-Vorschlag für minimale Berechtigungen |

**Checkliste DISCOVER:**
- [ ] Welche Datenkategorien gibt es? (Kundendaten, Finanzdaten, IP, etc.)
- [ ] Welche Agenten brauchen Zugriff auf welche Kategorien?
- [ ] Gibt es bestehende Zugriffskonzepte (RBAC, ABAC)?
- [ ] Wer ist Data Owner pro Kategorie?

**Patterns:**
- **P-DS3: Permission Dashboard** — Übersicht aller Agent-Berechtigungen mit Edit-Option
- **P-DS4: Least Privilege Suggester** — KI-gestützter Vorschlag minimaler Berechtigungen
- **P-DS5: Access Anomaly Alert** — Warnung wenn Agent ungewöhnliche Datenzugriffe hat

**Heuristik-Erweiterung:**
- H3 (User Control): + "Kann der Nutzer Agent-Berechtigungen granular steuern?"
- H15 (Conflict Resolution): + "Was passiert bei Zugriffskonflikten zwischen Agenten?"

---

### D3: Strategie-Autonomie — Wer entscheidet?

| Aspekt | Beschreibung | UX-Anforderung |
|--------|--------------|----------------|
| Strategie-Definition | Wer definiert die Agent-Strategie? | Strategy-Editor (User ↔ Agent) |
| Strategie-Änderung | Kann die Strategie zur Laufzeit geändert werden? | Live-Strategy-Override |
| Strategie-Transparenz | Welche Strategie greift gerade? | Active-Strategy-Indicator |
| Strategie-Konflikte | Was wenn zwei Agenten unterschiedliche Strategien haben? | Conflict-Detection + Resolution-UI |
| Strategie-Historie | Welche Strategien wurden wann angewendet? | Strategy-Audit-Log |

**Checkliste DISCOVER:**
- [ ] Wer definiert die übergeordnete Geschäftsstrategie?
- [ ] Wie werden strategische Ziele in Agent-Parameter übersetzt?
- [ ] Dürfen Agenten eigene Strategien entwickeln (Self-Optimization)?
- [ ] Wo sind die Grenzen der Autonomie?

**Patterns:**
- **P-DS6: Strategy Cockpit** — Zentrale Sicht auf alle aktiven Agent-Strategien
- **P-DS7: Strategy Sandbox** — Strategie testen bevor sie live geht
- **P-DS8: Strategy Diff** — Visualisierung was sich ändert bei Strategie-Update

**Heuristik-Erweiterung:**
- H13 (Autonomy Alignment): + "Entspricht die aktive Strategie dem User-Willen?"
- Neues Check: "Kann der Nutzer die Strategie ohne Developer ändern?"

---

### D4: Datenportabilität — Kann ich weg?

| Aspekt | Beschreibung | UX-Anforderung |
|--------|--------------|----------------|
| Export | Kann ich alle meine Daten exportieren? | One-Click-Export (JSON/CSV/Standard) |
| Import | Kann ich Daten von anderen Systemen importieren? | Import-Wizard |
| Vendor Lock-in | Bin ich an einen Provider gebunden? | Lock-in-Score pro Feature |
| Migration | Kann ich zu einem anderen System migrieren? | Migration-Assistant |
| Interoperabilität | Arbeiten die Daten mit anderen Systemen? | Kompatibilitäts-Check |

**Checkliste DISCOVER:**
- [ ] In welchen Formaten liegen Agent-Daten vor?
- [ ] Gibt es Standard-Export (DSGVO Art. 20)?
- [ ] Wie hoch ist das Vendor Lock-in?
- [ ] Welche Integrationspunkte gibt es?

**Patterns:**
- **P-DS9: Portability Dashboard** — Übersicht: Was kann exportiert werden, in welchem Format?
- **P-DS10: Lock-in Meter** — Visueller Indikator wie stark man an eine Plattform gebunden ist

**Heuristik-Erweiterung:**
- H7 (Flexibility): + "Kann der Nutzer Daten frei exportieren und migrieren?"

---

### D5: Transparenz & Einwilligung — Weiß ich was passiert?

| Aspekt | Beschreibung | UX-Anforderung |
|--------|--------------|----------------|
| Datenverarbeitung | Welche Daten werden wie verarbeitet? | Processing-Overview pro Agent |
| Einwilligung | Hat der Nutzer zugestimmt? | Consent-Management (granular) |
| Zweckbindung | Werden Daten nur für den vereinbarten Zweck genutzt? | Purpose-Indicator pro Datenverarbeitung |
| Löschrecht | Kann ich Daten löschen lassen? | Delete-Request-Button pro Datenkategorie |
| Benachrichtigung | Werde ich informiert wenn sich Datenverarbeitung ändert? | Change-Notification-System |

**Checkliste DISCOVER:**
- [ ] Welche Einwilligungen sind nötig?
- [ ] Wie wird Consent verwaltet und dokumentiert?
- [ ] Gibt es Löschkonzepte (Right to be Forgotten)?
- [ ] Wer wird bei Datenverarbeitungsänderungen informiert?

**Patterns:**
- **P-DS11: Consent Manager** — Granulare Einwilligung pro Agent und Datenkategorie
- **P-DS12: Processing Transparency** — Live-Ansicht was gerade mit Daten passiert
- **P-DS13: Data Lifecycle View** — Von der Erfassung bis zur Löschung nachvollziehbar

**Heuristik-Erweiterung:**
- H11 (Transparency): + "Ist die Datenverarbeitung für den Nutzer vollständig nachvollziehbar?"
- H14 (Explainability): + "Kann der Agent erklären warum er bestimmte Daten benötigt?"

---

## 3. Integration in die 4 Framework-Phasen

### Phase 1: DISCOVER

**Zusätzliche Aktivitäten:**
1. Dateninventar erstellen (Welche Daten gibt es? Wo? Wer zugreift?)
2. Regulatorische Anforderungen erheben (DSGVO, Branchen-spezifisch)
3. Data Owner und Data Stewards identifizieren
4. Datensouveränitäts-Needs zur User Needs Map hinzufügen
5. Vendor Lock-in Assessment durchführen

**Output-Erweiterung:**
- Needs-Map um 5 Datensouveränitäts-Dimensionen erweitert
- Data Inventory Worksheet
- Regulatory Requirements Checklist

### Phase 2: DESIGN

**Zusätzliche Aktivitäten:**
1. Datensouveränitäts-Patterns auswählen (P-DS1 bis P-DS13)
2. Zugriffskontrolle-Konzept (RBAC/ABAC) für Agenten-Teams
3. Consent-Flow designen
4. Data-Flow-Diagramm erstellen
5. Strategie-Interface konzipieren

**Output-Erweiterung:**
- Data Sovereignty Pattern Selection
- Access Control Matrix
- Consent Flow Wireframes
- Data Flow Diagram

### Phase 3: EVALUATE

**Zusätzliche Evaluationspunkte:**
1. Datensouveränitäts-Heuristiken in AOUX Score integrieren
2. Zugriffskontrolle-Testing (kann ein Agent auf nicht-authorisierte Daten zugreifen?)
3. Consent-Flow Usability Testing
4. Data Flow Verifikation
5. Export/Import Testing

**Output-Erweiterung:**
- Data Sovereignty Heuristic Scores
- Access Control Test Report
- Consent Usability Results

### Phase 4: OPERATE

**Zusätzliche Monitoring-Metriken:**

| Metrik | Formel | Threshold |
|--------|--------|-----------|
| Data Access Compliance | Autorisierte / Gesamte Zugriffe × 100 | 100% |
| Consent Coverage | Erteilte / Benötigte Einwilligungen × 100 | 100% |
| Data Residency Compliance | DSGVO-konforme / Gesamte Daten × 100 | 100% |
| Export Readiness | Exportierbare / Gesamte Daten × 100 | > 90% |
| Strategy Alignment Score | User-genehmigte / Aktive Strategien × 100 | > 95% |

**Alert-Erweiterungen:**
- Unauthorized Access Attempt → Sofort-Alert
- Consent Expiry → 7 Tage vor Ablauf
- Data Residency Violation → Sofort-Alert
- Strategy Drift (Agent weicht von genehmigter Strategie ab) → Warnung

---

## 4. Neue Heuristiken (H16–H18)

### H16: Data Sovereignty Visibility
**Frage:** Kann der Nutzer jederzeit sehen wo seine Daten sind, wer zugreift und warum?
**Bewertung:** 1–5 Skala | **Gewichtung:** 2.0x (Kritisch)

### H17: Consent & Control
**Frage:** Hat der Nutzer granulare Kontrolle über Datenverarbeitung und Einwilligungen?
**Bewertung:** 1–5 Skala | **Gewichtung:** 2.0x (Kritisch)

### H18: Portability & Independence
**Frage:** Kann der Nutzer seine Daten exportieren und das System ohne Datenverlust verlassen?
**Bewertung:** 1–5 Skala | **Gewichtung:** 1.5x (Hoch)

---

## 5. 13 Datensouveränitäts-Patterns (Überblick)

| ID | Pattern | Dimension | Automatisierbar |
|----|---------|-----------|:---------------:|
| P-DS1 | Location Transparency | D1 Datenlokation | ✅ |
| P-DS2 | Data Flow Visualization | D1 Datenlokation | ✅ |
| P-DS3 | Permission Dashboard | D2 Zugriffskontrolle | ✅ |
| P-DS4 | Least Privilege Suggester | D2 Zugriffskontrolle | ✅ |
| P-DS5 | Access Anomaly Alert | D2 Zugriffskontrolle | ✅ |
| P-DS6 | Strategy Cockpit | D3 Strategie-Autonomie | Teilweise |
| P-DS7 | Strategy Sandbox | D3 Strategie-Autonomie | ✅ |
| P-DS8 | Strategy Diff | D3 Strategie-Autonomie | ✅ |
| P-DS9 | Portability Dashboard | D4 Portabilität | ✅ |
| P-DS10 | Lock-in Meter | D4 Portabilität | ✅ |
| P-DS11 | Consent Manager | D5 Transparenz | Teilweise |
| P-DS12 | Processing Transparency | D5 Transparenz | ✅ |
| P-DS13 | Data Lifecycle View | D5 Transparenz | ✅ |

---

## 6. Aktualisierte AOUX Score-Formel

```
AOUX Score v2 = Σ(Hi × Gewicht_i) / Σ(Gewicht_i)

Gewichtungen:
  H1–H10: x1.0 (Nielsens klassisch, adaptiert)
  H11–H12: x2.0 (Agent-Transparenz + Degradation)
  H13–H15: x1.5 (Autonomie + Explainability + Conflicts)
  H16–H17: x2.0 (Datensouveränität — KRITISCH)    ← NEU
  H18:     x1.5 (Portabilität)                     ← NEU
```

---

## 7. Referenz-Implementierung

### Datensouveränitäts-Checkliste (pro Agent-Team)

```yaml
data_sovereignty_checklist:
  team: "Vertriebs-Agenten"
  
  d1_location:
    - storage_location: "EU (Frankfurt)"
    - jurisdictions: ["DSGVO", "BDSG"]
    - data_flows_documented: true
    - on_premise_option: true
    
  d2_access:
    - rbac_configured: true
    - data_classification: ["kundendaten:vertraulich", "analytics:intern"]
    - audit_trail_active: true
    - least_privilege_enforced: true
    
  d3_strategy:
    - strategy_defined_by: "Vertriebsleiter"
    - strategy_change_requires_approval: true
    - strategy_documented: true
    - autonomy_limits_set: true
    
  d4_portability:
    - export_format: ["JSON", "CSV"]
    - migration_ready: true
    - vendor_lock_in_score: 3/10
    
  d5_transparency:
    - consent_granular: true
    - purpose_limitation_enforced: true
    - delete_request_available: true
    - change_notifications_active: true
```

---

*Erstellt: 2026-05-24 | AOUX Framework v1.0 — Nachtrag Datensouveränitäts-Layer*
*Adressiert: Validierungslücke Company (2/10) Datensouveränität*
