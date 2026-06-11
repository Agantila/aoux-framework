# Contributing to AOUX Framework

Thank you for your interest in improving the AOUX Framework! This document provides guidelines for contributing.

---

## How to Contribute

### Reporting Issues

- Use GitHub Issues to report bugs or suggest features
- Check existing issues before creating a new one
- Provide clear reproduction steps for bugs
- Include context: platform, use case, expected vs. actual behavior

### Suggesting Enhancements

- Open an issue with the label `enhancement`
- Describe the problem and proposed solution
- Reference related heuristics, patterns, or metrics if applicable

### Contributing Content

#### New Patterns
1. Follow the existing pattern format (ID, Name, Description, Synergy, Conflict)
2. Map to user need categories (U1-U6)
3. Assign relevant heuristics (H1-H18)
4. Add to `docs/04-ux-patterns.md` and `data/needs-patterns-map.json`

#### New Skills
1. Use the skill template from `core/aoux-skill-creator.md`
2. Define role, capabilities, guardrails, metrics, triggers
3. Place in appropriate `skills/` subdirectory
4. Update `skills/skills.json`

#### Documentation Improvements
- Fix typos, clarify language, improve examples
- Keep German terminology for AOUX-specific terms where established
- Use English for all general documentation

### Pull Request Process

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-pattern`)
3. Make your changes
4. Update relevant documentation
5. Submit a pull request with clear description

---

## Code of Conduct

- Be respectful and constructive
- Focus on improving the framework for everyone
- Welcome newcomers and help them get started
- Credit original authors when building on existing work

---

## Questions?

Open a GitHub Discussion or reach out via the project maintainers.
