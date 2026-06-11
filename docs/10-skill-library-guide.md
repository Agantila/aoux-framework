# Skill Library Guide

> **Pre-built agent roles for common business functions**

---

## What is the Skill Library?

The AOUX Skill Library provides **reference implementations** of agent roles that comply with AOUX standards. Each skill defines:

- Role & responsibility
- Capabilities (C1-C3)
- AOUX guardrails (autonomy level, heuristics, hard limits)
- Metrics (KPIs)
- Trigger phrases

---

## Directory Structure

```
skills/
├── ceo-advisory/          # Strategic C-level roles
├── design-creative/       # Design & creative roles
├── finance-accounting/    # Finance & accounting roles
├── hr-recruiting/         # HR & recruiting roles
├── it-devops/             # IT & DevOps roles
├── legal-compliance/      # Legal & compliance roles
├── marketing-content/     # Marketing & content roles
├── sales-crm/             # Sales & CRM roles
├── software-engineering/  # Engineering roles
└── skills.json            # Manifest for CLI integration
```

---

## Using Skills

### As Reference
Read the SKILL.md files to understand how AOUX-compliant agent roles are structured.

### As Templates
Copy a skill, adapt capabilities and triggers to your use case, and validate against AOUX heuristics.

### With the CLI
```bash
# Load a skill into your agent system
aoux load skills/marketing-content/seo-strategist

# Validate a skill against AOUX standards
aoux validate skills/my-custom-role/SKILL.md
```

---

## Creating New Skills

See `core/aoux-skill-creator.md` for the full skill generation process.

Quick checklist for new skills:
- [ ] Role clearly defined
- [ ] 3 capabilities listed
- [ ] Autonomy level set (1-4)
- [ ] Relevant heuristics assigned
- [ ] Hard limits defined
- [ ] 2+ KPIs with targets
- [ ] Trigger phrases listed

---

## Available Skills

| Category | Role | Autonomy | Key Heuristics |
|----------|------|----------|----------------|
| **CEO Advisory** | Strategy Adviser | 2 | H11, H14, H15 |
| **Design** | UX-UI Designer | 2 | H11-H15 |
| **Design** | Graphic Designer | 3 | H11, H14 |
| **Design** | Motion Designer | 3 | H11, H14 |
| **Finance** | Expense Auditor | 2 | H11, H12, H15 |
| **Finance** | Invoice Parser | 3 | H11, H12 |
| **HR** | Candidate Screener | 2 | H11, H14, H15 |
| **HR** | Onboarding Assistant | 3 | H11, H14 |
| **IT** | Git Patcher | 3 | H12, H13, H15 |
| **IT** | Incident Monitor | 3 | H11, H12, H13 |
| **Legal** | Contract Reviewer | 1 | H11, H14, H15 |
| **Legal** | GDPR Auditor | 1 | H11, H12, H15 |
| **Marketing** | Brand Voice Writer | 3 | H11, H14 |
| **Marketing** | Performance Marketing Manager | 3 | H12, H14, H15 |
| **Marketing** | PR Communications Director | 2 | H11, H14, H15 |
| **Marketing** | SEO Strategist | 3 | H11, H14 |
| **Marketing** | Social Community Manager | 3 | H11, H14 |
| **Sales** | HubSpot Syncer | 3 | H11, H12, H13 |
| **Sales** | Lead Scraper | 3 | H11, H12 |
| **Engineering** | Backend Developer | 3 | H11, H13, H15 |
| **Engineering** | Frontend Developer | 3 | H11, H13 |
| **Engineering** | QA Engineer | 2 | H11, H12, H15 |
| **Engineering** | Software Architect | 2 | H11, H13, H15 |
