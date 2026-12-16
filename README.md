# The Red Side

[![Stars](https://img.shields.io/github/stars/abdulbaset-ks/the-red-side?style=social)](https://github.com/abdulbaset-ks/the-red-side) [![License: CC0-1.0](https://img.shields.io/github/license/abdulbaset-ks/the-red-side)](LICENSE) [![Last commit](https://img.shields.io/github/last-commit/abdulbaset-ks/the-red-side)](https://github.com/abdulbaset-ks/the-red-side/commits/main)

![The Red Side: curated red team tooling, mapped by attack phase](docs/assets/social-preview.png)

A curated index of established red team tooling, with archived and stale projects marked as such: reconnaissance, web and application testing, exploitation, Active Directory, credential attacks, pivoting, cloud and Kubernetes, mobile and reverse engineering, command and control, reporting, and detection validation.

Every entry links to the upstream project. This repo does not host, fork, or redistribute any tool. Each project's license and terms apply to that project.

## Contents

- [Inclusion criteria](#inclusion-criteria)
- [Start here](#start-here)
- [Read first: authorization and ethics](#read-first-authorization-and-ethics)
- [Adversary emulation and C2 frameworks](#adversary-emulation-and-c2-frameworks)
- [Atomic testing and detection mapping](#atomic-testing-and-detection-mapping)
- [Reconnaissance and attack surface](#reconnaissance-and-attack-surface)
- [Active Directory and Windows](#active-directory-and-windows)
- [Credentials and password attacks](#credentials-and-password-attacks)
- [Privilege escalation and post-exploitation](#privilege-escalation-and-post-exploitation)
- [Pivoting and tunneling](#pivoting-and-tunneling)
- [Cloud and Kubernetes](#cloud-and-kubernetes)
- [Living off the land references](#living-off-the-land-references)
- [Web application testing](#web-application-testing)
- [Wireless](#wireless)
- [Mobile and reverse engineering](#mobile-and-reverse-engineering)
- [Reporting and engagement management](#reporting-and-engagement-management)
- [Wordlists and knowledge bases](#wordlists-and-knowledge-bases)
- [Practice environments](#practice-environments)
- [A note on AI pentest agents](#a-note-on-ai-pentest-agents)
- [License](#license)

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
- Credential, password, and command-and-control tools (for example hashcat, kerbrute, and Mythic) need explicit authorization for each target and each credential set. Respect the lockout thresholds in your rules of engagement.
- Many of these tools are dual-use. Learn them in a lab (your own VMs, or a CTF or training platform) before using them on any client system.
- If you find a vulnerability in a system you don't own, report it through that owner's disclosure process.
- Check each project's license before reusing its code in your own work.

## Adversary emulation and C2 frameworks

| Project | What it is | License | Status |
|---|---|---|---|
| [apache/caldera](https://github.com/apache/caldera) | Automated adversary emulation platform (MITRE) | Apache-2.0 | Active |
| [BishopFox/sliver](https://github.com/BishopFox/sliver) | Cross-platform adversary emulation and C2 framework | GPL-3.0 | Active |
| [BC-SECURITY/Empire](https://github.com/BC-SECURITY/Empire) | Post-exploitation and adversary emulation framework (community-maintained) | BSD-3-Clause | Active |
| [its-a-feature/Mythic](https://github.com/its-a-feature/Mythic) | Collaborative, multi-platform red team C2 framework | [See LICENSE](https://github.com/its-a-feature/Mythic/blob/HEAD/LICENSE) | Active |
| [Ne0nd0g/merlin](https://github.com/Ne0nd0g/merlin) | Cross-platform post-exploitation C2 server and agent written in Go | GPL-3.0 | Active |
| [nettitude/PoshC2](https://github.com/nettitude/PoshC2) | Proxy-aware C2 framework for post-exploitation and lateral movement | BSD-3-Clause | Active |
| [Adaptix-Framework/AdaptixC2](https://github.com/Adaptix-Framework/AdaptixC2) | Extensible post-exploitation and adversary emulation framework for authorized penetration testing | GPL-3.0 | Active |
| [rapid7/metasploit-framework](https://github.com/rapid7/metasploit-framework) | Exploit development and testing framework | [See LICENSE](https://github.com/rapid7/metasploit-framework/blob/HEAD/LICENSE) | Active |

## Atomic testing and detection mapping

| Project | What it is | License | Status |
|---|---|---|---|
| [redcanaryco/atomic-red-team](https://github.com/redcanaryco/atomic-red-team) | Small, portable tests mapped to MITRE ATT&CK, for validating detections | MIT | Active |
| [mitre-attack/attack-navigator](https://github.com/mitre-attack/attack-navigator) | Navigate and annotate ATT&CK matrices | Apache-2.0 | Active |

## Reconnaissance and attack surface

| Project | What it is | License | Status |
|---|---|---|---|
| [nmap/nmap](https://github.com/nmap/nmap) | Network discovery and security auditing | [See LICENSE](https://github.com/nmap/nmap/blob/HEAD/LICENSE) | Active |
| [projectdiscovery/subfinder](https://github.com/projectdiscovery/subfinder) | Passive subdomain enumeration | MIT | Active |
| [projectdiscovery/httpx](https://github.com/projectdiscovery/httpx) | HTTP probing: status, titles, and technologies across many hosts | MIT | Active |
| [projectdiscovery/naabu](https://github.com/projectdiscovery/naabu) | Fast port scanner | MIT | Active |
| [bee-san/RustScan](https://github.com/bee-san/RustScan) | Fast port scanner that can pass open ports to nmap | GPL-3.0 | Active |
| [zmap/zmap](https://github.com/zmap/zmap) | Single-packet scanner for one port across very large address ranges | Apache-2.0 | Active |
| [zmap/zgrab2](https://github.com/zmap/zgrab2) | Application-layer scanner that grabs banners, TLS certificates, and protocol details from hosts | [See LICENSE](https://github.com/zmap/zgrab2/blob/HEAD/LICENSE) | Active |
| [owasp-amass/amass](https://github.com/owasp-amass/amass) | Attack surface mapping and asset discovery | [See LICENSE](https://github.com/owasp-amass/amass/blob/HEAD/LICENSE) | Active |
| [laramies/theHarvester](https://github.com/laramies/theHarvester) | OSINT: emails, subdomains, and names from public sources | GPL-2.0 | Active |
| [sherlock-project/sherlock](https://github.com/sherlock-project/sherlock) | Finds usernames across social networks | MIT | Active |
| [smicallef/spiderfoot](https://github.com/smicallef/spiderfoot) | OSINT automation for mapping an attack surface | MIT | Last pushed 2026-04 |

## Active Directory and Windows

| Project | What it is | License | Status |
|---|---|---|---|
| [SpecterOps/BloodHound](https://github.com/SpecterOps/BloodHound) | Maps Active Directory attack paths | Apache-2.0 | Active |
| [dirkjanm/BloodHound.py](https://github.com/dirkjanm/BloodHound.py) | Python ingestor that collects data for BloodHound | MIT | Active |
| [fortra/impacket](https://github.com/fortra/impacket) | Python classes for network protocols (SMB, Kerberos, LDAP, and more) | [See LICENSE](https://github.com/fortra/impacket/blob/HEAD/LICENSE) | Active |
| [Pennyw0rth/NetExec](https://github.com/Pennyw0rth/NetExec) | Network service exploitation tool (successor to CrackMapExec) | BSD-2-Clause | Active |
| [GhostPack/Rubeus](https://github.com/GhostPack/Rubeus) | Kerberos abuse toolkit (C#) | [See LICENSE](https://github.com/GhostPack/Rubeus/blob/HEAD/LICENSE) | Active |
| [dirkjanm/krbrelayx](https://github.com/dirkjanm/krbrelayx) | Kerberos relaying and unconstrained delegation abuse | MIT | Active |
| [ly4k/Certipy](https://github.com/ly4k/Certipy) | Active Directory Certificate Services enumeration and abuse | MIT | Active |
| [GhostPack/Certify](https://github.com/GhostPack/Certify) | Active Directory Certificate Services enumeration and abuse (C#) | [See LICENSE](https://github.com/GhostPack/Certify/blob/HEAD/LICENSE) | Active |
| [GhostPack/SharpUp](https://github.com/GhostPack/SharpUp) | C# port of PowerUp privilege-escalation checks | [See LICENSE](https://github.com/GhostPack/SharpUp/blob/HEAD/LICENSE) | Last pushed 2024-02; verify behavior on current Windows |
| [SnaffCon/Snaffler](https://github.com/SnaffCon/Snaffler) | Finds credentials and sensitive files on accessible SMB shares | GPL-3.0 | Active |
| [SpiderLabs/Responder](https://github.com/SpiderLabs/Responder) | LLMNR, NBT-NS, and mDNS poisoner | GPL-3.0 | **Archived** (last pushed 2020). Reference only |

## Credentials and password attacks

| Project | What it is | License | Status |
|---|---|---|---|
| [hashcat/hashcat](https://github.com/hashcat/hashcat) | GPU-accelerated offline password recovery | [MIT](https://github.com/hashcat/hashcat/blob/HEAD/docs/license.txt) (per the README) | Active |
| [openwall/john](https://github.com/openwall/john) | Offline password cracker (jumbo edition) | [See LICENSE](https://github.com/openwall/john/blob/HEAD/LICENSE) | Active |
| [ropnop/kerbrute](https://github.com/ropnop/kerbrute) | Kerberos user enumeration and password guessing | Apache-2.0 | Last pushed 2024-08 |
| [digininja/CeWL](https://github.com/digininja/CeWL) | Builds custom wordlists from website content | [CC BY-SA 2.0 UK, or GPL-3+](https://github.com/digininja/CeWL) (per the README) | Active |

## Privilege escalation and post-exploitation

| Project | What it is | License | Status |
|---|---|---|---|
| [peass-ng/PEASS-ng](https://github.com/peass-ng/PEASS-ng) | linPEAS and winPEAS privilege-escalation checks | [See LICENSE](https://github.com/peass-ng/PEASS-ng/blob/HEAD/LICENSE) | Active |
| [DominicBreuker/pspy](https://github.com/DominicBreuker/pspy) | Monitor Linux processes without root | GPL-3.0 | Last pushed 2026-03 |
| [GhostPack/Seatbelt](https://github.com/GhostPack/Seatbelt) | Host security survey checks (C#) | [See LICENSE](https://github.com/GhostPack/Seatbelt/blob/HEAD/LICENSE) | Last pushed 2025-01 |
| [dafthack/MailSniper](https://github.com/dafthack/MailSniper) | Searches Exchange mailboxes during authorized post-compromise testing | MIT | Active |

## Pivoting and tunneling

| Project | What it is | License | Status |
|---|---|---|---|
| [nicocha30/ligolo-ng](https://github.com/nicocha30/ligolo-ng) | Tunneling and pivoting over a TUN interface | GPL-3.0 | Active |
| [jpillora/chisel](https://github.com/jpillora/chisel) | Fast TCP/UDP tunnel over HTTP | MIT | Active |
| [rofl0r/proxychains-ng](https://github.com/rofl0r/proxychains-ng) | Routes TCP connections through SOCKS or HTTP proxies | GPL-2.0 | Active |

## Cloud and Kubernetes

| Project | What it is | License | Status |
|---|---|---|---|
| [RhinoSecurityLabs/pacu](https://github.com/RhinoSecurityLabs/pacu) | AWS exploitation framework | BSD-3-Clause | Active |
| [BishopFox/cloudfox](https://github.com/BishopFox/cloudfox) | Cloud attack surface enumeration | MIT | Active |
| [inguardians/peirates](https://github.com/inguardians/peirates) | Kubernetes penetration testing | GPL-2.0 | Active |
| [nccgroup/ScoutSuite](https://github.com/nccgroup/ScoutSuite) | Multi-cloud security auditing | GPL-2.0 | Last pushed 2025-09 |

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
| [projectdiscovery/katana](https://github.com/projectdiscovery/katana) | Crawling and spidering framework | MIT | Active |
| [ffuf/ffuf](https://github.com/ffuf/ffuf) | Fast web fuzzer | MIT | Active |
| [epi052/feroxbuster](https://github.com/epi052/feroxbuster) | Recursive content discovery | MIT | Active |
| [OJ/gobuster](https://github.com/OJ/gobuster) | Directory, DNS, and virtual host brute forcing | Apache-2.0 | Active |
| [s0md3v/Arjun](https://github.com/s0md3v/Arjun) | HTTP parameter discovery | AGPL-3.0 | Last pushed 2025-02 |
| [hakluke/hakrawler](https://github.com/hakluke/hakrawler) | Web crawler for endpoints and assets | GPL-3.0 | Active |
| [assetnote/kiterunner](https://github.com/assetnote/kiterunner) | Contextual API endpoint discovery | AGPL-3.0 | Active |
| [projectdiscovery/nuclei](https://github.com/projectdiscovery/nuclei) | YAML-template vulnerability scanner | MIT | Active |
| [zaproxy/zaproxy](https://github.com/zaproxy/zaproxy) | OWASP ZAP: intercepting proxy and web application scanner | Apache-2.0 | Active |
| [mitmproxy/mitmproxy](https://github.com/mitmproxy/mitmproxy) | Interactive intercepting HTTP(S) proxy | MIT | Active |
| [sullo/nikto](https://github.com/sullo/nikto) | Web server scanner (noisy; use with approval) | [See LICENSE](https://github.com/sullo/nikto/blob/HEAD/COPYING) | Active |
| [wpscanteam/wpscan](https://github.com/wpscanteam/wpscan) | WordPress vulnerability scanner | [See LICENSE](https://github.com/wpscanteam/wpscan/blob/HEAD/LICENSE) | Active |
| [commixproject/commix](https://github.com/commixproject/commix) | OS command injection detection and exploitation | [See LICENSE](https://github.com/commixproject/commix/blob/HEAD/LICENSE.txt) | Active |
| [ticarpi/jwt_tool](https://github.com/ticarpi/jwt_tool) | Testing, tampering with, and cracking JSON Web Tokens | GPL-3.0 | Last pushed 2025-05 |
| [hahwul/dalfox](https://github.com/hahwul/dalfox) | XSS scanner and parameter analysis | MIT | Active |
| [sqlmapproject/sqlmap](https://github.com/sqlmapproject/sqlmap) | Automatic SQL injection detection and exploitation | [See LICENSE](https://github.com/sqlmapproject/sqlmap/blob/HEAD/LICENSE) | Active |

## Wireless

| Project | What it is | License | Status |
|---|---|---|---|
| [aircrack-ng/aircrack-ng](https://github.com/aircrack-ng/aircrack-ng) | Wi-Fi security auditing tools | GPL-2.0 | Active |

## Mobile and reverse engineering

| Project | What it is | License | Status |
|---|---|---|---|
| [frida/frida](https://github.com/frida/frida) | Dynamic instrumentation toolkit | [See LICENSE](https://github.com/frida/frida/blob/HEAD/COPYING) | Active |
| [NationalSecurityAgency/ghidra](https://github.com/NationalSecurityAgency/ghidra) | Software reverse engineering framework | Apache-2.0 | Active |
| [MobSF/Mobile-Security-Framework-MobSF](https://github.com/MobSF/Mobile-Security-Framework-MobSF) | Mobile app static and dynamic analysis (Android, iOS, Windows) | GPL-3.0 | Active |

## Reporting and engagement management

| Project | What it is | License | Status |
|---|---|---|---|
| [GhostManager/Ghostwriter](https://github.com/GhostManager/Ghostwriter) | Engagement management and report generation (SpecterOps) | BSD-3-Clause | Active |
| [Syslifters/sysreptor](https://github.com/Syslifters/sysreptor) | Penetration testing reporting platform | [See LICENSE](https://github.com/Syslifters/sysreptor/blob/HEAD/LICENSE) | Active |

## Wordlists and knowledge bases

| Project | What it is | License | Status |
|---|---|---|---|
| [danielmiessler/SecLists](https://github.com/danielmiessler/SecLists) | Wordlists for fuzzing, credentials, and more | MIT | Active |
| [HackTricks-wiki/hacktricks](https://github.com/HackTricks-wiki/hacktricks) | Pentesting techniques wiki | [No license file](https://github.com/HackTricks-wiki/hacktricks); reference only | Active |

## Practice environments

Practice only on systems you own or on platforms built for it. The [lab guide](docs/labs.md) covers isolation and setup.

| Project | What it is | License | Status |
|---|---|---|---|
| [juice-shop/juice-shop](https://github.com/juice-shop/juice-shop) | OWASP Juice Shop: intentionally insecure web application with a scoreboard | MIT | Active |
| [digininja/DVWA](https://github.com/digininja/DVWA) | Damn Vulnerable Web Application | GPL-3.0 | Active |
| [WebGoat/WebGoat](https://github.com/WebGoat/WebGoat) | Intentionally insecure application with guided lessons | [See LICENSE](https://github.com/WebGoat/WebGoat/blob/HEAD/LICENSE.txt) | Active |
| [Orange-Cyberdefense/GOAD](https://github.com/Orange-Cyberdefense/GOAD) | Game of Active Directory: multi-host vulnerable AD lab | GPL-3.0 | Active |
| [vulhub/vulhub](https://github.com/vulhub/vulhub) | Pre-built vulnerable environments as Docker Compose files | MIT | Active |

## A note on AI pentest agents

Many AI penetration-testing agents are published on GitHub. Most are new, have few stars, and make broad autonomy or "bypass everything" claims, so none are listed here yet. If you evaluate one, run it only in an isolated lab against intentionally vulnerable targets. [Nua-org/nua-bench](https://github.com/Nua-org/nua-bench) is a benchmark you can use to measure agent behavior.

## License

The contents of this index (descriptions, categorization, and structure) are released under [CC0 1.0](LICENSE). Linked projects keep their own licenses.
