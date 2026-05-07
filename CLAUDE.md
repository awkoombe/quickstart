# Claude Project Settings – UNICEF Somalia

## Document Branding

When creating documents, PDFs, or reports, always use the **UNICEF branding guidelines** defined in `UNICEF_Branding_Settings.md`.

### Quick Reference

**Colors (flat, no gradients):**
- Primary: UNICEF Cyan `#1CABE2`
- Text: Dark Gray `#333333`
- Labels: Medium Gray `#666666`
- Backgrounds: `#F5F5F5`
- Borders: `#E5E5E5`

**Typography:**
- Font: Arial (UNICEF standard)
- Titles: 24px bold black
- Section headers: 14px bold cyan
- Body: 10px dark gray

**Document Header:**
```
UNICEF Somalia                       [Reference]
[Section Name]                            [Date]
───────────────────────────────────────────────
```

**Key Principles:**
1. No gradients – flat colors only
2. Clean, simple, professional
3. Consistent header/footer on all pages
4. UNICEF Cyan for accents and table headers
5. Arial font throughout

## Staff Context

> **Edit this section after cloning.** Replace with your details.

- **Name:** [Your Name]
- **Title:** [Your Title]
- **Section:** [Your Section]
- **Duty Station:** [Your Location]
- **Focus Areas:** [Your main workstreams]

## Document Types

- Meeting Minutes
- Reports & Assessments
- Workplans
- Internal Communications
- Presentations
- Data Analysis & Trackers

## Document Workflow

**Preferred approach for pixel-perfect branded documents:**
1. Design in HTML first
2. Preview in browser to verify layout
3. Convert to PDF using Chrome headless:
   ```
   "/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" \
     --headless --disable-gpu --no-pdf-header-footer \
     --print-to-pdf="output.pdf" "file:///path/to/file.html"
   ```
   Adjust the Chrome path for Windows or Linux.

Always reference `UNICEF_Branding_Settings.md` for detailed styling when generating PDFs or formatted documents.
