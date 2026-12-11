# Report outline

A structure that works for most penetration tests and red team assessments. Adjust the depth for the audience.

## 1. Executive summary (1–2 pages, for leadership)

- What was tested, when, and under what authorization
- Overall outcome in plain language: how far the team got, and what it would have cost the client
- The three to five most important findings and what to do about them first
- Trends: what kinds of weakness repeat across the environment

Avoid tool names and jargon here. Write for someone who will read nothing else.

## 2. Scope and methodology

- Scope from the rules of engagement, including what was excluded
- Testing window and any restrictions
- Methodology and standards used (for example: OWASP WSTG, PTES, MITRE ATT&CK for mapping)
- Limitations: what was not tested, what was blocked, and what the client should not read into a clean result

## 3. Attack narrative (red team and attack-path assessments)

A chronological story of the engagement: initial access, movement, privilege, objective. Map each step to an ATT&CK technique so the blue team can use it for detection work.

## 4. Findings

Use the finding template for each one, sorted by severity. Include a summary table at the top:

| ID | Title | Severity | Status |
|---|---|---|---|

## 5. Detection and response observations

- What the blue team noticed, when, and what they did
- Activity that should have been alerted on and was not
- Positive findings: controls that worked and should be kept

This section is often the most valuable one for a purple team. Be specific and fair.

## 6. Remediation roadmap

- Quick wins (days)
- Medium-term fixes (weeks)
- Structural changes (months)

## Appendices

- A. Scope list and test accounts used (without passwords)
- B. Tool list, with versions
- C. Retest results, if applicable
- D. Glossary for non-specialist readers

## Quality checks before delivery

- [ ] Every finding has reproduction steps that someone else can follow
- [ ] No credentials, tokens, or personal data appear anywhere in the report
- [ ] Severity matches the impact described
- [ ] Executive summary can be read without the rest of the report
- [ ] Claims about what worked are backed by evidence
- [ ] Report reviewed by a second tester
