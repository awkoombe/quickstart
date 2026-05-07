# First-Run Onboarding Prompt

After cloning this repo and editing the **Staff Context** section in `CLAUDE.md`, open Claude Code in this folder and paste the prompt below.

---

## Prompt

```
I just set up this workspace. My details are in CLAUDE.md.

Do the following in order, waiting for my approval at each step:

1. **Scan my files** — Look through this directory and my Desktop/Downloads for any work-related files (Word, PDF, Excel, PowerPoint, HTML). Tell me what you found and what workstreams they suggest.

2. **Propose a folder structure** — Based on my role and files, suggest a numbered folder structure (e.g. 01 - Name/, 02 - Name/) with subfolders where it makes sense. Include a Templates/ folder and an Archives/ folder with year subfolders. Show it as a tree diagram and explain your reasoning. Wait for my approval.

3. **Create the folders** — Once I approve, create the directory structure.

4. **Organize existing files** — If I have files that belong in the new structure, show me a table of proposed moves (file → destination → reason). Wait for my approval before moving anything.

5. **Update CLAUDE.md** — Rewrite the Staff Context and Document Types sections based on what you learned about my actual work. Keep the branding and workflow sections as-is.

6. **Confirm tools** — List the document skills available to me (docx, pdf, xlsx, pptx, canvas-design, internal-comms, etc.) with a one-line description of each. Ask if I want to test any of them.

Do not delete or overwrite any existing files without asking.
```
