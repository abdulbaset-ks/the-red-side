# Which tool for which phase

A map from each phase of an authorized assessment to the tools in this index that serve it. Use it to choose a tool for the step you're on, not as a checklist: most engagements use a few tools from each phase, not all of them.

- **●** primary use
- **○** secondary use

The phases follow [MITRE ATT&CK](https://attack.mitre.org) tactics, grouped the way an assessment usually runs. Cloud, mobile, and reporting phases are added where ATT&CK doesn't name the work directly.

## Matrix

| Tool | Recon & discovery | Web & app testing | Exploitation | Privilege escalation | Credential access & AD | Lateral movement | Post-exploitation & C2 | Cloud & containers | Mobile & reverse eng. | Adversary emulation | Detection validation | Reporting & planning |
|---|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|
| [nmap](https://github.com/nmap/nmap) | ● | | | | | | | | | | | |
| [BloodHound](https://github.com/SpecterOps/BloodHound) | ● | | | | ○ | ○ | | | | | | |
| [NetExec](https://github.com/Pennyw0rth/NetExec) | ○ | | | | ● | ● | | | | | | |
| [subfinder](https://github.com/projectdiscovery/subfinder) | ● | | | | | | | | | | | |
| [httpx](https://github.com/projectdiscovery/httpx) | ● | ○ | | | | | | | | | | |
| [naabu](https://github.com/projectdiscovery/naabu) | ● | | | | | | | | | | | |
| [katana](https://github.com/projectdiscovery/katana) | ○ | ● | | | | | | | | | | |
| [Amass](https://github.com/owasp-amass/amass) | ● | | | | | | | | | | | |
| [theHarvester](https://github.com/laramies/theHarvester) | ● | | | | | | | | | | | |
| [Sherlock](https://github.com/sherlock-project/sherlock) | ● | | | | | | | | | | | |
| [SpiderFoot](https://github.com/smicallef/spiderfoot) | ● | | | | | | | | | | | |
| [RustScan](https://github.com/bee-san/RustScan) | ● | | | | | | | | | | | |
| [ZMap](https://github.com/zmap/zmap) | ● | | | | | | | | | | | |
| [ZGrab2](https://github.com/zmap/zgrab2) | ● | | | | | | | | | | | |
| [BloodHound.py](https://github.com/dirkjanm/BloodHound.py) | ● | | | | ○ | | | | | | | |
| [Snaffler](https://github.com/SnaffCon/Snaffler) | ○ | | | | ○ | | | | | | | |
| [aircrack-ng](https://github.com/aircrack-ng/aircrack-ng) | ○ | | | | ● | | | | | | | |
| [Seatbelt](https://github.com/GhostPack/Seatbelt) | ○ | | | ● | | | | | | | | |
| [CloudFox](https://github.com/BishopFox/cloudfox) | ○ | | | | | | | ● | | | | |
| [ffuf](https://github.com/ffuf/ffuf) | | ● | | | | | | | | | | |
| [feroxbuster](https://github.com/epi052/feroxbuster) | | ● | | | | | | | | | | |
| [Gobuster](https://github.com/OJ/gobuster) | | ● | | | | | | | | | | |
| [Arjun](https://github.com/s0md3v/Arjun) | | ● | | | | | | | | | | |
| [hakrawler](https://github.com/hakluke/hakrawler) | | ● | | | | | | | | | | |
| [Kiterunner](https://github.com/assetnote/kiterunner) | | ● | | | | | | | | | | |
| [ZAP](https://github.com/zaproxy/zaproxy) | | ● | ○ | | | | | | | | | |
| [mitmproxy](https://github.com/mitmproxy/mitmproxy) | | ● | | | | | | | | | | |
| [Nikto](https://github.com/sullo/nikto) | | ● | | | | | | | | | | |
| [WPScan](https://github.com/wpscanteam/wpscan) | | ● | | | | | | | | | | |
| [Commix](https://github.com/commixproject/commix) | | ● | ● | | | | | | | | | |
| [jwt_tool](https://github.com/ticarpi/jwt_tool) | | ● | | | ○ | | | | | | | |
| [Dalfox](https://github.com/hahwul/dalfox) | | ● | ○ | | | | | | | | | |
| [nuclei](https://github.com/projectdiscovery/nuclei) | | ● | ○ | | | | | | | | | |
| [sqlmap](https://github.com/sqlmapproject/sqlmap) | | ● | ○ | | | | | | | | | |
| [SecLists](https://github.com/danielmiessler/SecLists) | | ● | | | ○ | | | | | | | |
| [Metasploit](https://github.com/rapid7/metasploit-framework) | | | ● | ○ | | | ○ | | | | | |
| [PEASS-ng](https://github.com/peass-ng/PEASS-ng) | | | | ● | | | | | | | | |
| [pspy](https://github.com/DominicBreuker/pspy) | | | | ● | | | | | | | | |
| [SharpUp](https://github.com/GhostPack/SharpUp) | | | | ● | | | | | | | | |
| [Impacket](https://github.com/fortra/impacket) | | | | | ● | ● | | | | | | |
| [Rubeus](https://github.com/GhostPack/Rubeus) | | | | | ● | | | | | | | |
| [Responder](https://github.com/SpiderLabs/Responder) | | | | | ● | | | | | | | |
| [Hashcat](https://github.com/hashcat/hashcat) | | | | | ● | | | | | | | |
| [John the Ripper](https://github.com/openwall/john) | | | | | ● | | | | | | | |
| [kerbrute](https://github.com/ropnop/kerbrute) | | | | | ● | | | | | | | |
| [CeWL](https://github.com/digininja/CeWL) | | | | | ○ | | | | | | | |
| [Certipy](https://github.com/ly4k/Certipy) | | | | ○ | ● | | | | | | | |
| [Certify](https://github.com/GhostPack/Certify) | | | | ○ | ● | | | | | | | |
| [krbrelayx](https://github.com/dirkjanm/krbrelayx) | | | | ○ | ● | | | | | | | |
| [Empire](https://github.com/BC-SECURITY/Empire) | | | | ○ | | ○ | ● | | | | | |
| [Sliver](https://github.com/BishopFox/sliver) | | | | | | ○ | ● | | | | | |
| [Mythic](https://github.com/its-a-feature/Mythic) | | | | | | ○ | ● | | | | | |
| [Merlin](https://github.com/Ne0nd0g/merlin) | | | | | | ○ | ● | | | | | |
| [PoshC2](https://github.com/nettitude/PoshC2) | | | | | | ○ | ● | | | | | |
| [AdaptixC2](https://github.com/Adaptix-Framework/AdaptixC2) | | | | | | ○ | ● | | | | | |
| [MailSniper](https://github.com/dafthack/MailSniper) | | | | | | | ● | | | | | |
| [Ligolo-ng](https://github.com/nicocha30/ligolo-ng) | | | | | | ● | ○ | | | | | |
| [Chisel](https://github.com/jpillora/chisel) | | | | | | ● | ○ | | | | | |
| [proxychains-ng](https://github.com/rofl0r/proxychains-ng) | | | | | | ○ | | | | | | |
| [Pacu](https://github.com/RhinoSecurityLabs/pacu) | | | | ○ | | | | ● | | | | |
| [Peirates](https://github.com/inguardians/peirates) | | | | | | ○ | | ● | | | | |
| [ScoutSuite](https://github.com/nccgroup/ScoutSuite) | | | | | | | | ● | | | ○ | |
| [Frida](https://github.com/frida/frida) | | | | | | | | | ● | | | |
| [MobSF](https://github.com/MobSF/Mobile-Security-Framework-MobSF) | | | | | | | | | ● | | | |
| [Ghidra](https://github.com/NationalSecurityAgency/ghidra) | | | ○ | | | | | | ● | | | |
| [Caldera](https://github.com/apache/caldera) | | | | | | | | | | ● | | |
| [Atomic Red Team](https://github.com/redcanaryco/atomic-red-team) | | | | | | | | | | ○ | ● | |
| [ATT&CK Navigator](https://github.com/mitre-attack/attack-navigator) | | | | | | | | | | | ○ | ● |
| [Ghostwriter](https://github.com/GhostManager/Ghostwriter) | | | | | | | | | | | | ● |
| [SysReptor](https://github.com/Syslifters/sysreptor) | | | | | | | | | | | | ● |

**Reference material** (read these; they don't run anything):

| Resource | Phase | Why use it |
|---|---|---|
| [OWASP WSTG](https://github.com/OWASP/wstg) | Web & app testing ● | Structured test cases for web applications |
| [PayloadsAllTheThings](https://github.com/swisskyrepo/PayloadsAllTheThings) | Web & app testing ●, Exploitation ○ | Reference payloads and test ideas for web testing |
| [GTFOBins](https://github.com/GTFOBins/GTFOBins.github.io) | Privilege escalation ● | Unix binaries that can be used to escalate privileges or escape restricted shells |
| [LOLBAS](https://github.com/LOLBAS-Project/LOLBAS) | Post-exploitation & C2 ○, Detection validation ○ | Windows built-in binaries and scripts, documented by use case, useful for knowing what to monitor |
| [HackTricks](https://github.com/HackTricks-wiki/hacktricks) | All phases ○ | Broad technique wiki; check each technique against the sources it cites |

## Phases

### Recon and discovery

ATT&CK: [Reconnaissance (TA0043)](https://attack.mitre.org/tactics/TA0043/) and [Discovery (TA0007)](https://attack.mitre.org/tactics/TA0007/)

- **nmap**: host discovery, port scanning, and service and version detection.
- **subfinder**: passive subdomain enumeration from public sources.
- **httpx**: probes many hosts for status, titles, and technologies, so you can see which ones respond.
- **naabu**: fast port scanning. Use it to narrow targets before a detailed nmap scan.
- **RustScan**: fast port scanner that can pass open ports to nmap.
- **ZMap**: sends one probe per address to find which hosts in a large range answer on a port. Scan only ranges your rules of engagement cover, use its blocklist, and pass the hits to nmap.
- **ZGrab2**: connects to hosts that answer, often ZMap hits, and records banners, TLS certificates, and protocol details such as HTTP, SSH, and SMB.
- **katana** (○): crawls a site to map its endpoints. See Web and application testing.
- **Amass**: maps an organization's attack surface and assets.
- **theHarvester**: collects emails, subdomains, and names from public sources.
- **Sherlock**: looks up a username across social networks. Consider privacy and legal limits before you search for people.
- **SpiderFoot**: automates OSINT collection and correlates the results.
- **NetExec** (○): enumerates hosts and services over SMB, LDAP, and WinRM.
- **BloodHound**: maps Active Directory relationships from collected data, showing the paths that lead to privileged accounts.
- **BloodHound.py**: the Python ingestor that collects Active Directory data for BloodHound.
- **Snaffler** (○): finds sensitive files on accessible shares. See Credential access.
- **aircrack-ng** (○): wireless discovery. See Credential access for the cracking side.
- **Seatbelt** (○): host survey checks. See Privilege escalation.
- **CloudFox** (○): cloud enumeration. See Cloud and containers.

Discovery traffic is the most likely to trigger alerts. Agree the source hosts and timing with the client before you start.

### Web and application testing

ATT&CK: [Initial Access (TA0001)](https://attack.mitre.org/tactics/TA0001/)

- **OWASP WSTG** (reference): test cases to work through, by category.
- **katana**: crawls the application to build the list of endpoints to test.
- **httpx** (○): see Recon and discovery.
- **ffuf**: fuzzes paths and parameters to find content that isn't linked from the application.
- **feroxbuster**: recursive content discovery.
- **Gobuster**: directory, DNS, and virtual host brute forcing.
- **Arjun**: discovers HTTP parameters that the application accepts but doesn't document.
- **hakrawler**: crawls for endpoints and assets.
- **Kiterunner**: discovers API routes using API-aware wordlists.
- **ZAP**: an intercepting proxy and scanner for manual and automated web testing.
- **mitmproxy**: an intercepting proxy for inspecting and modifying traffic in authorized tests.
- **Nikto**: a web server scanner. It is noisy and easy to spot, so run it only with approval.
- **WPScan**: checks a WordPress site's plugins, themes, and version against known vulnerabilities.
- **Commix**: tests for and exploits OS command injection.
- **jwt_tool**: tests how an application handles JSON Web Tokens.
- **Dalfox**: XSS scanning and parameter analysis.
- **nuclei**: runs YAML templates that check for known vulnerabilities and misconfigurations.
- **sqlmap**: tests and exploits SQL injection in parameters you're authorized to test.
- **SecLists**: wordlists for fuzzing.
- **PayloadsAllTheThings** (reference): payloads and test ideas by vulnerability class.

Start with [OWASP Juice Shop](labs.md) before testing a real application. The lessons in [PortSwigger's Web Security Academy](https://portswigger.net/web-security) cover the same ground in more depth.

### Exploitation

ATT&CK: [Initial Access (TA0001)](https://attack.mitre.org/tactics/TA0001/) and [Execution (TA0002)](https://attack.mitre.org/tactics/TA0002/)

- **Metasploit**: exploit, auxiliary, and post-exploitation modules. Read each module's documentation and check its target before you run it.
- **Commix**: OS command injection exploitation. Confirm the injection point is in scope before you run it.
- **ZAP** (○): see Web and application testing.
- **nuclei** (○): confirms known vulnerabilities with templates, which helps you confirm a finding before you exploit it.
- **sqlmap** (○): see Web and application testing.
- **Dalfox** (○): see Web and application testing.
- **Ghidra** (○): analyzes binaries for vulnerability research. See Mobile and reverse engineering.
- **PayloadsAllTheThings** (reference, ○): payload references for the vulnerability classes you're testing.

Confirm that a vulnerability is in scope and that the exploit won't cause an outage before you run it. Record the exact module, options, and timestamp in your log.

### Privilege escalation

ATT&CK: [Privilege Escalation (TA0004)](https://attack.mitre.org/tactics/TA0004/)

- **PEASS-ng** (linPEAS and winPEAS): checks a Linux or Windows host for escalation paths.
- **pspy**: watches processes without root, for example to find scheduled jobs that run as another user.
- **SharpUp**: checks a Windows host for common escalation misconfigurations. It is a C# port of PowerUp. Last pushed 2024, so check its output against the current Windows version.
- **Seatbelt**: a host security survey that surfaces settings relevant to escalation. Last pushed 2025.
- **GTFOBins** (reference): Unix binaries that can be used to escalate privileges, when they are misconfigured.
- **Metasploit** (○), **Empire** (○): include local escalation modules.
- **Certipy** (○), **Certify** (○): certificate template misconfigurations in Active Directory Certificate Services can lead to escalation.
- **krbrelayx** (○): unconstrained delegation abuse can lead to escalation.
- **Pacu** (○): checks AWS accounts for privilege escalation paths. See Cloud and containers.

### Credential access and Active Directory

ATT&CK: [Credential Access (TA0006)](https://attack.mitre.org/tactics/TA0006/)

- **Impacket**: protocol scripts for working with Active Directory. `secretsdump.py` extracts credential material from systems you're authorized to access, and `GetUserSPNs.py` lists service accounts with Service Principal Names.
- **Rubeus**: Kerberos ticket requests and Kerberos-based attacks such as Kerberoasting and AS-REP roasting.
- **Responder**: answers name-resolution broadcasts to capture authentication attempts on a local network. **Archived** (last pushed 2020), so use it as a reference and check its behavior before relying on it.
- **NetExec**: validates credentials across many hosts.
- **Certipy**, **Certify**: Active Directory Certificate Services enumeration and abuse.
- **krbrelayx**: Kerberos relaying and unconstrained delegation abuse.
- **kerbrute**: Kerberos user enumeration and password guessing. Last pushed 2024, so check it against the current domain.
- **Hashcat**: offline password recovery. Use it only on hashes you're authorized to recover, and use sample hashes from your lab while learning.
- **John the Ripper**: offline password cracking, jumbo edition.
- **aircrack-ng**: Wi-Fi auditing, including capturing and cracking handshakes on networks you're authorized to test.
- **BloodHound** (○): shows paths to privileged accounts, which tells you which credentials matter most.
- **BloodHound.py** (○): collects the Active Directory data BloodHound needs.
- **SecLists** (○): password lists. Use them only for authorized testing, and only in the ways the rules of engagement allow.
- **jwt_tool** (○): tests and cracks JWT signing secrets in authorized applications.
- **Snaffler** (○): finds credentials and sensitive files on accessible shares.
- **CeWL** (○): builds custom wordlists from a website's content, for authorized password guessing.

Practice this phase on [GOAD](labs.md), not on a live domain. For password spraying, keep attempts under the lockout threshold agreed in the rules of engagement.

### Lateral movement

ATT&CK: [Lateral Movement (TA0008)](https://attack.mitre.org/tactics/TA0008/)

- **Impacket**: remote execution scripts for SMB, WMI, and related protocols.
- **NetExec**: runs commands across many hosts with credentials you've been authorized to use.
- **Ligolo-ng**: tunnels and pivots through a compromised host using a TUN interface.
- **Chisel**: TCP and UDP tunnels over HTTP, for reaching networks behind a pivot host.
- **proxychains-ng** (○): routes a tool's TCP connections through a SOCKS or HTTP proxy.
- **Empire** (○), **Sliver** (○), **Mythic** (○), **Merlin** (○), **PoshC2** (○), **AdaptixC2** (○): include pivoting and movement between agents.
- **BloodHound** (○): plans which hosts to move through.
- **Peirates** (○): Kubernetes movement between pods and nodes, within the cluster you're authorized to test.

Every movement is a new host in your scope check. Verify each target against the rules of engagement before you connect.

### Post-exploitation and command and control

ATT&CK: [Execution (TA0002)](https://attack.mitre.org/tactics/TA0002/) and [Command and Control (TA0011)](https://attack.mitre.org/tactics/TA0011/)

- **Sliver**: command-and-control framework for adversary emulation, with implants, sessions, and listeners.
- **Empire**: post-exploitation framework with agents and modules.
- **Mythic**: a collaborative red team C2 framework with agents for multiple platforms.
- **Merlin**: a cross-platform post-exploitation C2 server and agent written in Go, with several agent protocols including HTTP/2.
- **PoshC2**: a proxy-aware C2 framework for post-exploitation and lateral movement.
- **AdaptixC2**: an extensible post-exploitation and adversary emulation framework for authorized testing, with a Go server and a cross-platform Qt client.
- **MailSniper**: searches Exchange mailboxes during authorized post-compromise testing. Search only the mailboxes in scope, and log every search.
- **Metasploit** (○): post-exploitation modules.
- **Ligolo-ng** (○), **Chisel** (○): tunnels that also carry post-exploitation traffic.
- **LOLBAS** (reference): Windows built-in binaries and scripts, documented by use case. Defenders use it to decide which process behavior to monitor.

Stand up C2 infrastructure only inside the scope of the engagement, and tear it down at the end. Record every listener you create.

### Cloud and containers

- **Pacu**: an AWS exploitation framework for testing permissions and attack paths in accounts you're authorized to test.
- **CloudFox**: enumerates an environment's attack surface for cloud penetration tests.
- **Peirates**: Kubernetes penetration testing tool.
- **ScoutSuite**: audits multi-cloud configurations. Its output also helps defenders check their own settings.

Cloud tests can touch shared infrastructure and billing. Check the provider's testing policy and the rules of engagement before you start.

### Mobile and reverse engineering

- **Frida**: dynamic instrumentation for inspecting and modifying running apps, on devices and test builds you're authorized to test.
- **MobSF**: static and dynamic analysis of Android, iOS, and Windows apps.
- **Ghidra**: reverse engineering framework for analyzing compiled binaries.

### Adversary emulation

- **Caldera**: runs adversary emulation plans built from ATT&CK-mapped abilities. Use it to run a defined scenario repeatedly.
- **Atomic Red Team** (○): single-technique tests you can combine into a scenario.

### Detection validation (purple team)

- **Atomic Red Team**: runs ATT&CK-mapped tests so you can check the telemetry and alerts they produce. See [purple-team-workflow.md](purple-team-workflow.md).
- **ATT&CK Navigator** (○): marks which techniques you tested and what the result was.
- **ScoutSuite** (○): cloud configuration findings that the defending team can act on.
- **LOLBAS** (reference): a list of what to monitor on Windows.

### Reporting and planning

- **ATT&CK Navigator**: annotate the techniques you used, the techniques you tested, and the gaps. Include the export in the report's ATT&CK mapping, as described in the [report outline](reporting/report-outline.md).
- **Ghostwriter**: engagement management and report generation.
- **SysReptor**: a penetration testing reporting platform for structured findings and reports.

## What this map doesn't cover

Defense evasion isn't mapped. The index doesn't list tools for it, and this project doesn't publish guidance on it. To check how well a client's defenses hold up, use the [purple team workflow](purple-team-workflow.md): run the tests, check what was logged, and fix the gaps.

## Keeping this current

Tools change. When a tool is archived, changes ownership, or stops working on current systems, update its row here and its note in the [README](../README.md). The [contributing guide](../CONTRIBUTING.md) explains how to propose a change.
