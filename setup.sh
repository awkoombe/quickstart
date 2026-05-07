#!/bin/bash
# UNICEF Claude Code Starter Kit — Setup Script
# Run this once after cloning the repo.

set -e

echo "=================================="
echo " UNICEF Claude Code Starter Kit"
echo "=================================="
echo ""

# Check if claude is installed
if ! command -v claude &> /dev/null; then
    echo "ERROR: Claude Code is not installed."
    echo "Install it first: npm install -g @anthropic-ai/claude-code"
    exit 1
fi

echo "Claude Code found: $(claude --version 2>/dev/null || echo 'installed')"
echo ""

# Install document-skills plugin (docx, pdf, xlsx, pptx, canvas-design, etc.)
echo "[1/2] Installing document-skills plugin..."
echo "  This adds: docx, pdf, xlsx, pptx, canvas-design, frontend-design,"
echo "  internal-comms, doc-coauthoring, brand-guidelines, and more."
echo ""
claude plugin add document-skills@anthropic-agent-skills

echo ""

# Install example-skills plugin
echo "[2/2] Installing example-skills plugin..."
claude plugin add example-skills@anthropic-agent-skills

echo ""
echo "=================================="
echo " Setup Complete!"
echo "=================================="
echo ""
echo "Available skills:"
echo "  - docx         → Create/edit Word documents"
echo "  - pdf          → Create, merge, split PDFs"
echo "  - xlsx         → Create/edit spreadsheets"
echo "  - pptx         → Create presentations"
echo "  - canvas-design → Create posters, infographics"
echo "  - frontend-design → Build dashboards, web pages"
echo "  - internal-comms → Draft memos, announcements"
echo "  - doc-coauthoring → Guided report/proposal writing"
echo "  - brand-guidelines → Enforce UNICEF styling"
echo "  - skill-creator → Create custom skills"
echo ""
echo "Next steps:"
echo "  1. Edit CLAUDE.md → fill in your name, title, section"
echo "  2. Run: claude"
echo "  3. Paste the onboarding prompt from ONBOARDING_PROMPT.md"
echo ""
