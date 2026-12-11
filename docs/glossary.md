# Glossary

Short definitions for terms used across this repo and in red team work.

**ATT&CK (MITRE ATT&CK):** A public knowledge base of adversary tactics (the "why") and techniques (the "how"). See <https://attack.mitre.org>.

**Adversary emulation:** Running a defined set of techniques that mimic a known threat actor, to test defenses.

**Atomic test:** A small, self-contained test for one ATT&CK technique, such as those in Atomic Red Team.

**C2 (command and control):** Infrastructure and software that lets an operator send commands to systems in an authorized test or simulation.

**CVSS (Common Vulnerability Scoring System):** A standard for scoring vulnerability severity from base metrics. Version 3.1 is covered at <https://www.first.org/cvss/specification-document>.

**Deconfliction:** Coordinating testing activity with the client's security team so that testing isn't mistaken for a real attack, and real attacks aren't ignored.

**Detection engineering:** Writing, testing, and maintaining the rules and analytics that find attacker activity.

**Host-only network:** A virtual network that lets lab VMs talk to each other and the host, but not the internet or the wider LAN.

**Lateral movement:** Moving from one system to another inside a network, within the scope of an authorized test.

**Living off the land (LotL):** Using tools that are already on a system, such as built-in operating system binaries. See [LOLBAS](https://github.com/LOLBAS-Project/LOLBAS) and [GTFOBins](https://github.com/GTFOBins/GTFOBins.github.io).

**OPSEC:** Operational security. For a tester, protecting the client, the evidence, and the tester. See [operator-opsec.md](operator-opsec.md).

**Purple team:** A joint exercise where red and blue teams work together to test and improve detections. See [purple-team-workflow.md](purple-team-workflow.md).

**Rules of engagement (RoE):** The signed document that defines scope, permitted activity, timing, and stop conditions. See [engagement/rules-of-engagement-template.md](engagement/rules-of-engagement-template.md).

**Scope:** The exact set of systems, networks, and applications a test is authorized to touch.

**Sigma:** An open, vendor-neutral format for writing detection rules. See <https://github.com/SigmaHQ/sigma>.

**SIEM (security information and event management):** A platform that collects and searches log data and runs detections over it.

**STIX:** The structured data format that ATT&CK content is published in. See <https://github.com/mitre-attack/attack-stix-data>.

**Stop condition:** A situation, agreed in advance, that requires testing to pause or end immediately.
