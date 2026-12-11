# Building a practice lab

Practice on systems you own, in an isolated network, with no route to the internet or to your home or work network.

## Ground rules

- **Isolate first.** Put lab VMs on a host-only or internal network. Confirm with a test that they cannot reach the internet or your LAN before you start.
- **Use intentionally vulnerable targets only.** Do not practice on anything you don't own or have written authorization to test, including public websites, even ones that seem to invite it.
- **Snapshot before you break things.** Vulnerable labs are meant to be reset.
- **Don't expose a lab to the internet.** Vulnerable applications are not safe to host publicly.

## Suggested targets

| Target | What it teaches | Source |
|---|---|---|
| OWASP Juice Shop | Modern web application flaws, with a scoreboard | <https://github.com/juice-shop/juice-shop> |
| DVWA | Classic web vulnerabilities at adjustable difficulty | <https://github.com/digininja/DVWA> |
| WebGoat | Guided web application lessons | <https://github.com/WebGoat/WebGoat> |
| GOAD (Game of Active Directory) | A multi-host Active Directory lab with several attack paths | <https://github.com/Orange-Cyberdefense/GOAD> |
| Vulhub | Reproducible Docker Compose environments for many known, published vulnerabilities | <https://github.com/vulhub/vulhub> |

GOAD builds a deliberately vulnerable Windows domain. Deploy it only on a dedicated, isolated hypervisor, and read its documentation before you start.

## Platforms for structured practice

Hosted training platforms, such as the ones below, provide practice environments that are authorized for testing by design. Use them for skill-building. Check each platform's terms before use.

- [PortSwigger Web Security Academy](https://portswigger.net/web-security): free, high-quality lessons on web application security
- [TryHackMe](https://tryhackme.com) and [Hack The Box](https://www.hackthebox.com): guided and open-ended machines

## A minimal lab layout

```
[ Attacker VM ] ----- host-only network 10.10.10.0/24 ----- [ Target VMs ]
   (Kali or similar)                                         (Juice Shop, GOAD, etc.)
```

- The attacker VM has one adapter on the lab network only.
- Verify isolation from the attacker VM: `curl -m 5 https://example.com` should fail.
- Keep a written log of lab changes so you can rebuild from scratch.
