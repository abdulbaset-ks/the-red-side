# Pre-engagement checklist

Complete this before any active testing begins. Keep the signed copy with the engagement records.

## Authorization

- [ ] Written authorization signed by someone who has the authority to grant it (not just a technical contact)
- [ ] Named systems, IP ranges, domains, and applications in scope, listed explicitly
- [ ] Out-of-scope systems listed explicitly, including third-party hosts (cloud providers, SaaS, payment processors)
- [ ] Permitted and prohibited techniques stated (for example: denial of service, social engineering, physical access, production data access)
- [ ] Testing window agreed, including time zone
- [ ] Emergency contacts for both sides, with an out-of-hours number
- [ ] Stop conditions agreed (for example: any sign of a real intrusion by a third party, or any service impact)

## Deconfliction

- [ ] Client knows when testing starts and ends, and which source IPs or hosts will generate traffic
- [ ] Blue team or SOC lead informed (or a deliberate decision made not to inform them, documented with the client)
- [ ] Process agreed for what happens if a real incident is detected during testing

## Data handling

- [ ] How client data will be stored, encrypted, and eventually destroyed
- [ ] Whether personal or regulated data may be accessed, and what to do if it is encountered
- [ ] Where evidence and screenshots will be kept, and who can access them
- [ ] Retention period for engagement records

## Tooling and infrastructure

- [ ] Test machines are patched and dedicated to this engagement
- [ ] Credentials used for testing are unique to the engagement and will be revoked afterwards
- [ ] Any infrastructure that will be exposed to the internet is listed, with its owner and teardown plan

## Before you start

- [ ] Scope re-read against the first target to confirm it is in scope
- [ ] Engagement logged: start time, operator, and first actions
