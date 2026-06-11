#!/bin/bash

# AOUX Skill Library Helper Tool
# Dieses Skript dient als Hilfestellung zum Durchsuchen der Gold Standard Templates

echo "=============================================="
echo " AOUX SKILL LIBRARY - Helper (v2.0)"
echo "=============================================="
echo ""
echo "Das AOUX Framework v2.0 verwendet den 'AOUX_SKILL_CREATOR.md' Agenten,"
echo "um neue Skills dynamisch on-demand zu generieren."
echo ""
echo "Die hier liegenden Skills (in den Unterordnern) dienen als:"
echo " 1. Gold Standard Vorlagen (Training Data für den Skill Creator)"
echo " 2. Qualitäts-Referenz für manuelle Checks"
echo ""
echo "Kategorien in der Skill Library:"
echo "----------------------------------------------"
ls -d */ | grep -v "skills.sh\|skills.json" | sed 's/\///' | sed 's/^/- /'
echo "----------------------------------------------"
echo ""
echo "Tipp: Um einen neuen Skill zu erstellen, lade den AOUX_SKILL_CREATOR.md"
echo "in dein LLM und fordere die neue Rolle an. Nutze diese Library, um"
echo "das Format (SKILL.md) der Generierung zu validieren."
echo "=============================================="
