# Which tool for which phase

A map from each phase of an authorized assessment to the tools in this index that serve it. Use it to choose a tool for the step you're on, not as a checklist: most engagements use a few tools from each phase, not all of them.

- **●** primary use
- **○** secondary use

The phases follow [MITRE ATT&CK](https://attack.mitre.org) tactics, grouped the way an assessment usually runs. Each phase links to its ATT&CK tactic page.

## Matrix

| Tool | Recon & discovery | Web & app testing | Exploitation | Privilege escalation | Credential access & AD | Lateral movement | Post-exploitation & C2 | Adversary emulation | Detection validation | Reporting & planning |
|---|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|:-:|
| [nmap](https://github.com/nmap/nmap) | ● | | | | | | | | | |
| [BloodHound](https://github.com/SpecterOps/BloodHound) | ● | | | | ○ | ○ | | | | |
| [NetExec](https://github.com/Pennyw0rth/NetExec) | ○ | | | | ● | ● | | | | |
| [ffuf](https://github.com/ffuf/ffuf) | | ● | | | | | | | | |
| [nuclei](https://github.com/projectdiscovery/nuclei) | | ● | ○ | | | | | | | |
| [sqlmap](https://github.com/sqlmapproject/sqlmap) | | ● | ○ | | | | | | | |
| [SecLists](https://github.com/danielmiessler/SecLists) | | ● | | | ○ | | | | | |
| [Metasploit](https://github.com/rapid7/metasploit-framework) | | | ● | ○ | | | ○ | | | |
| [PEASS-ng](https://github.com/peass-ng/PEASS-ng) | | | | ● | | | | | | |
| [pspy](https://github.com/DominicBreuker/pspy) | | | | ● | | | | | | |
| [SharpUp](https://github.com/GhostPack/SharpUp) | | | | ● | | | | | | |
| [Impacket](https://github.com/fortra/impacket) | | | | | ● | ● | | | | |
| [Rubeus](https://github.com/GhostPack/Rubeus) | | | | | ● | | | | | |
| [Responder](https://github.com/SpiderLabs/Responder) | | | | | ● | | | | | |
| [Empire](https://github.com/BC-SECURITY/Empire) | | | | ○ | | ○ | ● | | | |
| [Sliver](https://github.com/BishopFox/sliver) | | | | | | ○ | ● | | | |
| [Caldera](https://github.com/apache/caldera) | | | | | | | | ● | | |
| [Atomic Red Team](https://github.com/redcanaryco/atomic-red-team) | | | | | | | | ○ | ● | |
| [ATT&CK Navigator](https://github.com/mitre-attack/attack-navigator) | | | | | | | | | ○ | ● |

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
- **NetExec**: enumerates hosts and services over SMB, LDAP, and WinRM.
- **BloodHound**: maps Active Directory relationships from collected data, showing the paths that lead to privileged accounts.

Discovery traffic is the most likely to trigger alerts. Agree the source hosts and timing with the client before you start.

### Web and application testing

ATT&CK: [Initial Access (TA0001)](https://attack.mitre.org/tactics/TA0001/)

- **OWASP WSTG** (reference): test cases to work through, by category.
- **ffuf**: fuzzes paths and parameters to find content that isn't linked from the application.
- **nuclei**: runs YAML templates that check for known vulnerabilities and misconfigurations.
- **sqlmap**: tests and exploits SQL injection in parameters you're authorized to test.
- **SecLists**: wordlists for fuzzing.
- **PayloadsAllTheThings** (reference): payloads and test ideas by vulnerability class.

Start with [OWASP Juice Shop](labs.md) before testing a real application. The lessons in [PortSwigger's Web Security Academy](https://portswigger.net/web-security) cover the same ground in more depth.

### Exploitation

ATT&CK: [Initial Access (TA0001)](https://attack.mitre.org/tactics/TA0001/) and [Execution (TA0002)](https://attack.mitre.org/tactics/TA0002/)

- **Metasploit**: exploit, auxiliary, and post-exploitation modules. Read each module's documentation and check its target before you run it.
- **nuclei** (○): confirms known vulnerabilities with templates, which helps you confirm a finding before you exploit it.
- **sqlmap** (○): see Web and application testing.
- **PayloadsAllTheThings** (reference, ○): payload references for the vulnerability classes you're testing.

Confirm that a vulnerability is in scope and that the exploit won't cause an outage before you run it. Record the exact module, options, and timestamp in your log.

### Privilege escalation

ATT&CK: [Privilege Escalation (TA0004)](https://attack.mitre.org/tactics/TA0004/)

- **PEASS-ng** (linPEAS and winPEAS): checks a Linux or Windows host for escalation paths.
- **pspy**: watches processes without root, for example to find scheduled jobs that run as another user.
- **SharpUp**: checks a Windows host for common escalation misconfigurations. It is a C# port of PowerUp. Last pushed 2024, so check its output against the current Windows version.
- **GTFOBins** (reference): Unix binaries that can be used to escalate privileges, when they are misconfigured.
- **Metasploit** (○) and **Empire** (○): include local escalation modules.

### Credential access and Active Directory

ATT&CK: [Credential Access (TA0006)](https://attack.mitre.org/tactics/TA0006/)

- **Impacket**: protocol scripts for working with Active Directory. `secretsdump.py` extracts credential material from systems you're authorized to access, and `GetUserSPNs.py` lists service accounts with Service Principal Names.
- **Rubeus**: Kerberos ticket requests and Kerberos-based attacks such as Kerberoasting and AS-REP roasting.
- **Responder**: answers name-resolution broadcasts to capture authentication attempts on a local network. **Archived** (last pushed 2020), so use it as a reference and check its behavior before relying on it.
- **NetExec**: validates credentials across many hosts.
- **BloodHound** (○): shows paths to privileged accounts, which tells you which credentials matter most.
- **SecLists** (○): password lists. Use them only for authorized testing, and only in the ways the rules of engagement allow.

Practice this phase on [GOAD](labs.md), not on a live domain.

### Lateral movement

ATT&CK: [Lateral Movement (TA0008)](https://attack.mitre.org/tactics/TA0008/)

- **Impacket**: remote execution scripts for SMB, WMI, and related protocols.
- **NetExec**: runs commands across many hosts with credentials you've been authorized to use.
- **Empire** (○) and **Sliver** (○): include pivoting and movement between agents.
- **BloodHound** (○): plans which hosts to move through.

Every movement is a new host in your scope check. Verify each target against the rules of engagement before you connect.

### Post-exploitation and command and control

ATT&CK: [Execution (TA0002)](https://attack.mitre.org/tactics/TA0002/) and [Command and Control (TA0011)](https://attack.mitre.org/tactics/TA0011/)

- **Sliver**: command-and-control framework for adversary emulation, with implants, sessions, and listeners.
- **Empire**: post-exploitation framework with agents and modules.
- **Metasploit** (○): post-exploitation modules.
- **LOLBAS** (reference): Windows built-in binaries and scripts, documented by use case. Defenders use it to decide which process behavior to monitor.

Stand up C2 infrastructure only inside the scope of the engagement, and tear it down at the end. Record every listener you create.

### Adversary emulation

- **Caldera**: runs adversary emulation plans built from ATT&CK-mapped abilities. Use it to run a defined scenario repeatedly.
- **Atomic Red Team** (○): single-technique tests you can combine into a scenario.

### Detection validation (purple team)

- **Atomic Red Team**: runs ATT&CK-mapped tests so you can check the telemetry and alerts they produce. See [purple-team-workflow.md](purple-team-workflow.md).
- **ATT&CK Navigator** (○): marks which techniques you tested and what the result was.
- **LOLBAS** (reference): a list of what to monitor on Windows.

### Reporting and planning

- **ATT&CK Navigator**: annotate the techniques you used, the techniques you tested, and the gaps. Include the export in the report's ATT&CK mapping, as described in the [report outline](reporting/report-outline.md).

## What this map doesn't cover

Defense evasion isn't mapped. The index doesn't list tools for it, and this project doesn't publish guidance on it. To check how well a client's defenses hold up, use the [purple team workflow](purple-team-workflow.md): run the tests, check what was logged, and fix the gaps.

## Keeping this current

Tools change. When a tool is archived, changes ownership, or stops working on current systems, update its row here and its note in the [README](../README.md). The [contributing guide](../CONTRIBUTING.md) explains how to propose a change.
