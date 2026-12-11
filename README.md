# The Red Side

A curated index of established, maintained red team tooling: adversary emulation, Active Directory, network and web testing, post-exploitation, living-off-the-land references, and detection mapping.

Every entry links to the upstream project. This repo does not host, fork, or redistribute any tool. Each project's license and terms apply to that project.

## Inclusion criteria

An entry is listed only if it:

- Is publicly available on GitHub and actively maintained, or is a widely used reference that is clearly marked as archived or stale
- Has a clear license or public project page
- Is documented as an authorized-use or research tool, and does not advertise evasion of security controls as its main feature
- Has a track record of use in the security community (stars, maintainers, or published research)

## Start here

New to red teaming? Read the [learning path](docs/learning-path.md), then build a [practice lab](docs/labs.md).

Working on an engagement? These templates and guides cover the parts of the job that tools don't:

| Guide | Use it for |
|---|---|
| [Pre-engagement checklist](docs/engagement/pre-engagement-checklist.md) | Everything to confirm before the first test |
| [Rules of engagement template](docs/engagement/rules-of-engagement-template.md) | Defining scope, permitted activity, and stop conditions |
| [Finding template](docs/reporting/finding-template.md) | Writing reproducible findings with CVSS and remediation |
| [Report outline](docs/reporting/report-outline.md) | Structuring an executive summary, findings, and detection observations |
| [Purple team workflow](docs/purple-team-workflow.md) | Using a test to check whether detections actually fire |
| [Operator OPSEC](docs/operator-opsec.md) | Protecting client data, credentials, and your own machines |
| [Which tool for which phase](docs/tool-by-phase.md) | Choosing a tool for the step you're on, from recon to reporting |
| [Glossary](docs/glossary.md) | Terms used across the repo and in the field |

See [CONTRIBUTING.md](CONTRIBUTING.md) to propose an addition or report a problem.

## Read first: authorization and ethics

- Use these tools only against systems you own or have **written authorization** to test. Keep a signed scope, rules of engagement, and a point of contact for every engagement.
- Many of these tools are dual-use. Learn them in a lab (your own VMs, or a CTF or training platform) before using them on any client system.
- If you find a vulnerability in a system you don't own, report it through that owner's disclosure process.
- Check each project's license before reusing its code in your own work.

## Adversary emulation and C2 frameworks

| Project | What it is | License | Status |
|---|---|---|---|
| [apache/caldera](https://github.com/apache/caldera) | Automated adversary emulation platform (MITRE) | Apache-2.0 | Active |
| [BishopFox/sliver](https://github.com/BishopFox/sliver) | Cross-platform adversary emulation and C2 framework | GPL-3.0 | Active |
| [BC-SECURITY/Empire](https://github.com/BC-SECURITY/Empire) | Post-exploitation and adversary emulation framework (community-maintained) | BSD-3-Clause | Active |
| [rapid7/metasploit-framework](https://github.com/rapid7/metasploit-framework) | Exploit development and testing framework | See LICENSE | Active |

## Atomic testing and detection mapping

| Project | What it is | License | Status |
|---|---|---|---|
| [redcanaryco/atomic-red-team](https://github.com/redcanaryco/atomic-red-team) | Small, portable tests mapped to MITRE ATT&CK, for validating detections | MIT | Active |
| [mitre-attack/attack-navigator](https://github.com/mitre-attack/attack-navigator) | Navigate and annotate ATT&CK matrices | Apache-2.0 | Active |

## Active Directory and Windows

| Project | What it is | License | Status |
|---|---|---|---|
| [SpecterOps/BloodHound](https://github.com/SpecterOps/BloodHound) | Maps Active Directory attack paths | Apache-2.0 | Active |
| [fortra/impacket](https://github.com/fortra/impacket) | Python classes for network protocols (SMB, Kerberos, LDAP, and more) | See LICENSE | Active |
| [Pennyw0rth/NetExec](https://github.com/Pennyw0rth/NetExec) | Network service exploitation tool (successor to CrackMapExec) | BSD-2-Clause | Active |
| [GhostPack/Rubeus](https://github.com/GhostPack/Rubeus) | Kerberos abuse toolkit (C#) | See LICENSE | Active |
| [GhostPack/SharpUp](https://github.com/GhostPack/SharpUp) | C# port of PowerUp privilege-escalation checks | See LICENSE | Last pushed 2024-02; verify behavior on current Windows |
| [SpiderLabs/Responder](https://github.com/SpiderLabs/Responder) | LLMNR, NBT-NS, and mDNS poisoner | GPL-3.0 | **Archived** (last pushed 2020). Reference only |

## Network and reconnaissance

| Project | What it is | License | Status |
|---|---|---|---|
| [nmap/nmap](https://github.com/nmap/nmap) | Network discovery and security auditing | See LICENSE | Active |

## Privilege escalation and post-exploitation

| Project | What it is | License | Status |
|---|---|---|---|
| [peass-ng/PEASS-ng](https://github.com/peass-ng/PEASS-ng) | linPEAS and winPEAS privilege-escalation checks | See LICENSE | Active |
| [DominicBreuker/pspy](https://github.com/DominicBreuker/pspy) | Monitor Linux processes without root | GPL-3.0 | Last pushed 2026-03 |

## Living off the land references

| Project | What it is | License | Status |
|---|---|---|---|
| [LOLBAS-Project/LOLBAS](https://github.com/LOLBAS-Project/LOLBAS) | Windows binaries and scripts that can be abused | GPL-3.0 | Active |
| [GTFOBins/GTFOBins.github.io](https://github.com/GTFOBins/GTFOBins.github.io) | Unix binaries that can be abused to bypass local restrictions | GPL-3.0 | Active |

## Web application testing

| Project | What it is | License | Status |
|---|---|---|---|
| [OWASP/wstg](https://github.com/OWASP/wstg) | OWASP Web Security Testing Guide | CC-BY-SA-4.0 | Active |
| [swisskyrepo/PayloadsAllTheThings](https://github.com/swisskyrepo/PayloadsAllTheThings) | Payload and bypass reference for web and application testing | MIT | Active |
| [sqlmapproject/sqlmap](https://github.com/sqlmapproject/sqlmap) | Automatic SQL injection detection and exploitation | See LICENSE | Active |
| [ffuf/ffuf](https://github.com/ffuf/ffuf) | Fast web fuzzer | MIT | Active |
| [projectdiscovery/nuclei](https://github.com/projectdiscovery/nuclei) | YAML-template vulnerability scanner | MIT | Active |

## Wordlists and knowledge bases

| Project | What it is | License | Status |
|---|---|---|---|
| [danielmiessler/SecLists](https://github.com/danielmiessler/SecLists) | Wordlists for fuzzing, credentials, and more | MIT | Active |
| [HackTricks-wiki/hacktricks](https://github.com/HackTricks-wiki/hacktricks) | Pentesting techniques wiki | No license file; reference only | Active |

## A note on AI pentest agents

Many AI penetration-testing agents are published on GitHub. Most are new, have few stars, and make broad autonomy or "bypass everything" claims, so none are listed here yet. If you evaluate one, run it only in an isolated lab against intentionally vulnerable targets. [Nua-org/nua-bench](https://github.com/Nua-org/nua-bench) is a benchmark you can use to measure agent behavior.

## License

The contents of this index (descriptions, categorization, and structure) are released under [CC0 1.0](LICENSE). Linked projects keep their own licenses.
