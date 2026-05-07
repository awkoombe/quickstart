# UNICEF Claude Code Starter Kit

A ready-to-use workspace for UNICEF Somalia staff to work with [Claude Code](https://claude.com/claude-code). Includes UNICEF branding, document generation tools, and an AI-guided onboarding flow that sets up your workspace based on your actual work.

## What's Included

| File | Purpose |
|------|---------|
| `CLAUDE.md` | Project config — auto-loaded every session. Edit the Staff Context section with your details |
| `UNICEF_Branding_Settings.md` | Full UNICEF visual identity (colors, typography, tables, headers/footers) |
| `.claude/settings.local.json` | Pre-approved permissions for common tools |
| `ONBOARDING_PROMPT.md` | First-run prompt — Claude scans your files and builds your folder structure |

## Tools & Skills

### Document Creation
- **docx** — Create/edit Word documents with formatting and tracked changes
- **pdf** — Create, merge, split PDFs, fill forms, extract text
- **pptx** — Create branded PowerPoint presentations
- **xlsx** — Create/edit spreadsheets with formulas and formatting

### Writing & Communication
- **internal-comms** — Draft memos, announcements, internal messages
- **doc-coauthoring** — Guided workflow for writing reports, proposals, specs
- **brand-guidelines** — Enforce consistent UNICEF styling on any document

### Design & Visual
- **canvas-design** — Create posters, infographics as PNG/PDF
- **frontend-design** — Build dashboards, web pages, visual reports

### Connected Services (require separate setup)
- **Google Docs / Sheets / Drive** — Read/write Google Workspace files
- **Gmail** — Draft, read, send emails
- **Google Calendar** — Manage events, find free time
- **Chrome browser automation** — Navigate sites, fill forms, take screenshots
- **Web Search** — Research anything on the internet

## Setup

### Prerequisites
- [Claude Code](https://claude.com/claude-code) installed
- macOS, Windows, or Linux

### Steps

1. **Clone this repo**
   ```bash
   git clone https://github.com/YOUR_USERNAME/unicef-claude-starter.git ~/Documents/MY-WORKSPACE
   ```

2. **Edit CLAUDE.md** — Open the file and fill in the Staff Context section with your name, title, section, and focus areas.

3. **Drop your existing files** into the folder (optional) — if you have work files, put them in the root. The onboarding prompt will help organize them.

4. **Launch Claude Code**
   ```bash
   cd ~/Documents/MY-WORKSPACE
   claude
   ```

5. **Paste the onboarding prompt** from `ONBOARDING_PROMPT.md` — Claude will scan your files, propose a folder structure, and set everything up with your approval at each step.

## Document Workflow

All branded documents follow this flow:
1. Claude creates the document as HTML with UNICEF branding
2. You preview it in your browser
3. Claude converts it to PDF using Chrome headless (pixel-perfect output)

This produces cleaner results than generating PDFs directly.

## Customizing

- **Add tools**: As you work, Claude will ask permission for new operations. Approve once and they're saved to `.claude/settings.local.json`
- **Update branding**: Edit `UNICEF_Branding_Settings.md` to adjust colors, fonts, or layout specs
- **Add context**: Add project-specific instructions to `CLAUDE.md` as your work evolves

## Maintained By

UNICEF Somalia — Digital Impact Division
