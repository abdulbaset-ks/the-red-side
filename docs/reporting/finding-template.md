# Finding template

Copy this block for each finding. Fill every field, or write "N/A" with a reason.

---

## [Finding ID]: [Short, specific title]

| Field | Value |
|---|---|
| **Severity** | Critical / High / Medium / Low / Informational |
| **CVSS 3.1 vector** | `AV:N/AC:L/PR:N/UI:N/S:U/C:H/I:H/A:H` (score: X.X) |
| **Affected assets** | [Hostnames, URLs, or accounts. Do not include credentials.] |
| **Status** | Open / Retested fixed / Retested not fixed |
| **Related ATT&CK / CWE** | [e.g. T1078 Valid Accounts; CWE-287] |

### Summary

One or two sentences: what is wrong, and what an attacker could do with it.

### Impact

What the business or the data owner loses if this is exploited. Keep it specific to this client.

### Reproduction steps

1. [Exact step, with the request or command used. Redact secrets.]
2. [Expected result]
3. [Observed result]

Evidence: [Screenshot or log reference, redacted for personal data]

### Remediation

- **Immediate:** [Containment step, if one exists]
- **Permanent:** [Fix at the root cause, not only the symptom]
- **Verification:** [How the client can confirm the fix]

### References

- [Vendor advisory, OWASP page, or standard that applies]

---

## Severity guidance

Use the CVSS score as a starting point, then adjust for the client's context. Explain any adjustment in the finding.

| Score range | Default severity |
|---|---|
| 9.0 – 10.0 | Critical |
| 7.0 – 8.9 | High |
| 4.0 – 6.9 | Medium |
| 0.1 – 3.9 | Low |
| 0.0 | None (report as Informational) |

The CVSS 3.1 calculator and specification are at <https://www.first.org/cvss/calculator/3.1> and <https://www.first.org/cvss/specification-document>.
