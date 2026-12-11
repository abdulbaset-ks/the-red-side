# Learning path

A suggested order for building red team skills. Each stage lists the concepts to learn first, then the practice to do. Skip stages you already know, but don't skip the practice.

For the tools that fit each phase, see [tool-by-phase.md](tool-by-phase.md).

## Stage 1: Foundations

**Learn:** TCP/IP, DNS, HTTP and HTTPS, Linux command line, Windows command line and PowerShell basics, how authentication works (passwords, tokens, sessions).

**Practice:** Build the lab in [labs.md](labs.md). Use Juice Shop or DVWA to see HTTP requests and responses in a proxy.

**Reference:** [OWASP Cheat Sheet Series](https://github.com/OWASP/CheatSheetSeries)

## Stage 2: Web application testing

**Learn:** The OWASP Web Security Testing Guide ([OWASP/wstg](https://github.com/OWASP/wstg)), the OWASP Top 10, input validation, access control, session management.

**Practice:** Complete the PortSwigger Web Security Academy topics in order. Use Juice Shop for a full scoreboard run.

## Stage 3: Methodology and reporting

**Learn:** The engagement lifecycle: scoping, rules of engagement, testing, reporting, retest. CVSS scoring. How to write a finding someone can reproduce.

**Practice:** Write a report for a lab engagement using [reporting/finding-template.md](reporting/finding-template.md) and [reporting/report-outline.md](reporting/report-outline.md). Have someone else try to reproduce your findings.

## Stage 4: Active Directory and Windows

**Learn:** Active Directory structure, Kerberos, NTLM, group policy, common misconfigurations, and how attack paths chain together.

**Practice:** Deploy GOAD. Use BloodHound to map the domain, then work through the paths you find. Document each step against ATT&CK.

**Reference:** [SpecterOps/BloodHound](https://github.com/SpecterOps/BloodHound) documentation

## Stage 5: Adversary emulation and detection

**Learn:** MITRE ATT&CK tactics and techniques, how a detection rule is written, what a SOC sees during an attack.

**Practice:** Run tests from [Atomic Red Team](https://github.com/redcanaryco/atomic-red-team) against a lab endpoint with logging enabled. Check whether your logs captured the activity. See [purple-team-workflow.md](purple-team-workflow.md).

## Stage 6: Operating well

**Learn:** Engagement OPSEC for the tester, data handling, deconfliction, and how to stop when you should. See [operator-opsec.md](operator-opsec.md).

**Practice:** Run a full simulated engagement in the lab from scoping to report, with a partner playing the blue team.

## Keeping up

- Read published write-ups of real engagements and incident reports.
- Follow the release notes of the tools you use most. Many listed projects are actively maintained, and behavior changes.
- Join a community of practice, such as a local security meetup, and share what you learn with people who can check your work.
