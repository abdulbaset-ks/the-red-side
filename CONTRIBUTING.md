# Contributing to The Red Side

Thanks for helping keep this index accurate and useful.

## Proposing a tool

Open an issue or pull request that adds one row to the appropriate table in `README.md`. Include:

- **Link** to the upstream repository (not a fork or a mirror)
- **One-line description** of what it does
- **License**, from the repository's LICENSE file
- **Status**: Active, Archived, or the last-pushed date
- **Why it qualifies**: maintainers, published research, or established community use

Entries are removed if the project is archived without a successor, abandoned, found to contain malware or unauthorized backdoors, or changed to a closed or incompatible license.

## Checking links

Run the link checker before you open a PR. It checks every link in the Markdown files:

```sh
tools/check-links.sh
```

## Suggesting a guide or template

Guides and templates belong in `docs/`. Keep them practical and specific, and keep them focused on authorized testing, defense, and learning. Guides that explain how to evade detection, or how to attack systems you don't own, are out of scope.

## Reporting a problem

Open an issue for:

- Broken or moved links (GitHub redirects are usually fine, but please point to the canonical slug)
- Wrong license or status information
- An entry that no longer meets the criteria in `README.md`

For a security concern about a listed tool, report it to that project's maintainers first.

## Ground rules

- Keep descriptions neutral and factual. Don't describe tools as "undetectable" or as evasion tools.
- Don't add tools whose only purpose is attacking systems without authorization, or that contain stolen data or credentials.
- Don't add entries you haven't checked yourself.
- Don't include personal information, internal hostnames, or client names in issues or PRs.
