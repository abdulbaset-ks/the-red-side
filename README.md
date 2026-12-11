# The Red Side

A curated hub of established, maintained red team tooling: adversary emulation, Active Directory, web testing, post-exploitation, living-off-the-land references, and detection-mapping resources.

Every entry links to the upstream project. Nothing here is hosted or redistributed by this repo.

## Read first: authorization and ethics

- Use these tools only against systems you own or have **written authorization** to test. Keep a signed scope, rules of engagement, and a point of contact for every engagement.
- Many of these tools are dual-use. Learn them in a lab (for example, your own VMs or a CTF platform) before using them on client systems.
- Report vulnerabilities you find through the owner's disclosure process.
- Check each project's license before embedding its code in your own work.

## Adversary emulation and C2 frameworks

| Project | What it is | Notes |
|---|---|---|
| [mitre/caldera](https://github.com/mitre/caldera) / [apache/caldera](https://github.com/apache/caldera) | Automated adversary emulation platform | Apache-2.0 (the Apache repo is the maintained upstream) |
| [BishopFox/sliver](https://github.com/BishopFox/sliver) | Cross-platform adversary emulation / C2 framework | GPL-3.0, actively maintained |
| [BC-SECURITY/Empire](https://github.com/BC-SECURITY/Empire) | Post-exploitation and adversary emulation framework | BSD-3-Clause, the maintained fork of the original Empire |
| [rapid7/metasploit-framework](https://github.com/rapid7/metasploit-framework) | Exploit development and testing framework | Large, widely used, actively maintained |

## Atomic testing and detection mapping

| Project | What it is | Notes |
|---|---|---|
| [redcanaryco/atomic-red-team](https://github.com/redcanaryco/atomic-red-team) | Small, portable tests mapped to MITRE ATT&CK | Run in a lab; use it to validate detections |
| [mitre-attack/attack-navigator](https://github.com/mitre-attack/attack-navigator) | ATT&CK matrix navigation and annotation | Apache-2.0 |

## Active Directory and Windows

| Project | What it is | Notes |
|---|---|---|
| [SpecterOps/BloodHound-Legacy](https://github.com/SpecterOps/BloodHound-Legacy) | AD attack-path mapping | GPL-3.0. The current BloodHound product is maintained by SpecterOps under a different repo; check their site |
| [fortra/impacket](https://github.com/fortra/impacket) | Python classes for network protocols (SMB, Kerberos, LDAP, and more) | Actively maintained. License is Apache-style, check the repo file |
| [GhostPack/Rubeus](https://github.com/GhostPack/Rubeus) | Kerberos abuse toolkit (C#) | Actively maintained |
| [GhostPack/SharpUp](https://github.com/GhostPack/SharpUp) | C# port of PowerUp privilege-escalation checks | Last pushed 2024-02, so verify it still works on current Windows |
| [SpiderLabs/Responder](https://github.com/SpiderLabs/Responder) | LLMNR/NBT-NS/mDNS poisoner | **Archived** (last pushed 2020). Reference only |

## Privilege escalation and post-exploitation

| Project | What it is | Notes |
|---|---|---|
| [peass-ng/PEASS-ng](https://github.com/peass-ng/PEASS-ng) | linPEAS / winPEAS privilege-escalation checks | Actively maintained |
| [DominicBreuker/pspy](https://github.com/DominicBreuker/pspy) | Monitor Linux processes without root | Last pushed 2026-03 |

## Living off the land references

| Project | What it is | Notes |
|---|---|---|
| [LOLBAS-Project/LOLBAS](https://github.com/LOLBAS-Project/LOLBAS) | Windows binaries and scripts that can be abused | Actively maintained |
| [GTFOBins/GTFOBins.github.io](https://github.com/GTFOBins/GTFOBins.github.io) | Unix binaries that can bypass local restrictions | Reference data |

## Web application testing

| Project | What it is | Notes |
|---|---|---|
| [swisskyrepo/PayloadsAllTheThings](https://github.com/swisskyrepo/PayloadsAllTheThings) | Payload and bypass reference for web/app testing | MIT, very widely used |
| [sqlmapproject/sqlmap](https://github.com/sqlmapproject/sqlmap) | Automatic SQL injection detection and exploitation | Use only on authorized targets |
| [ffuf/ffuf](https://github.com/ffuf/ffuf) | Fast web fuzzer | MIT |
| [projectdiscovery/nuclei](https://github.com/projectdiscovery/nuclei) | YAML-template vulnerability scanner | MIT, actively maintained |

## Wordlists and knowledge bases

| Project | What it is | Notes |
|---|---|---|
| [danielmiessler/SecLists](https://github.com/danielmiessler/SecLists) | Wordlists for fuzzing, credentials, and more | MIT |
| [HackTricks-wiki/hacktricks](https://github.com/HackTricks-wiki/hacktricks) | Pentesting techniques wiki | Reference |

## Newer AI pentest agents (evaluate before relying on them)

| Project | What it is | Notes |
|---|---|---|
| [xalgorix/xalgorix](https://github.com/xalgorix/xalgorix) | Open-source AI pentest agent | ~1.6k stars, recently active. Newer project; review the code and test in a lab before use |

Most AI pentest agents on GitHub are new, have few stars, and make broad security claims. We don't list them until they have a track record. Benchmarks such as [Nua-org/nua-bench](https://github.com/Nua-org/nua-bench) are useful for evaluating any agent you're considering.

## Contributing

Open an issue or PR with a proposed project. Each entry needs:
- A link to the upstream repo
- A one-line description
- Its license and last-push date
- Why it's established (stars, maintainers, or known use)

Entries are removed if the project is archived, abandoned, or found to contain malware or backdoors.
