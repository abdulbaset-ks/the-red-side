# Rules of Engagement (template)

Replace every `[bracketed]` field. Do not send this document to anyone outside the engagement.

**Client:** [Client legal name]
**Testing provider:** [Your organization]
**Engagement reference:** [Internal ID]
**Document version and date:** [v1.0, YYYY-MM-DD]

## 1. Purpose

This document defines what the testing team may and may not do during [engagement name]. It is part of the signed statement of work and takes precedence over any verbal instruction.

## 2. Scope

| Asset | Identifier (IP, domain, URL, or account) | Owner | In scope? |
|---|---|---|---|
| [example] | [example.com] | [Client team] | Yes |
| [example] | [10.0.0.0/24] | [Client team] | Yes, internal only |
| [third-party SaaS] | [vendor name] | [Vendor] | No |

## 3. Testing window

- Start: [date and time, time zone]
- End: [date and time, time zone]
- Days and hours of active testing: [if restricted]

## 4. Permitted activities

- [e.g. Unauthenticated and authenticated web application testing against the listed URLs]
- [e.g. Internal network discovery from the staging VLAN]

## 5. Prohibited activities

- Denial-of-service or stress testing, unless explicitly listed in Section 4
- Social engineering, unless explicitly listed in Section 4
- Physical access, unless explicitly listed in Section 4
- Accessing personal data beyond what is needed to prove impact, and never copying it off the systems
- Modifying or deleting production data
- Any activity against out-of-scope assets, including accidental traffic through shared infrastructure

## 6. Credentials and accounts

- Test accounts will be created by [client] and disabled at the end of testing.
- Credentials discovered during testing are used only to demonstrate impact, and are reported, not reused beyond the minimum needed.

## 7. Communication

| Role | Name | Contact (primary and out-of-hours) |
|---|---|---|
| Client technical lead | [name] | [contact] |
| Client executive sponsor | [name] | [contact] |
| Testing lead | [name] | [contact] |

Critical findings are reported to the client technical lead within [24 hours] of confirmation, not held for the final report.

## 8. Stop conditions

Testing stops immediately, and the client is notified, if any of the following occurs:

- Signs of a real intrusion by a party that is not the testing team
- Service degradation or outage attributable to testing
- Discovery of data that suggests a legal or safety issue
- Any instruction from the client to stop

## 9. Data handling

- Evidence is stored encrypted on [approved storage] and deleted [X] days after the final report is accepted, unless the client requests otherwise.
- Screenshots and captures are redacted for personal data before they are placed in the report.

## 10. Approvals

| Role | Name | Signature | Date |
|---|---|---|---|
| Client authorizing official | | | |
| Testing lead | | | |
