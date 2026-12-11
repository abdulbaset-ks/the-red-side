# Operator OPSEC for testers

"OPSEC" usually means hiding from defenders. For a tester it means something different: protecting the client, yourself, and the evidence. Good operator habits make reports more accurate, make engagements safer, and reduce the damage if something goes wrong.

## Protect the client's data

- Store evidence encrypted, on approved storage only. Not on personal cloud accounts.
- Don't copy personal data off client systems. Prove access with the minimum evidence needed, such as a redacted record count or a masked field.
- Redact screenshots and logs before they go into a report or a ticket.
- Delete evidence on the schedule in the rules of engagement, and record that you did.

## Protect your credentials

- Use a password manager. Never put client credentials in notes, chat, or a shared document.
- Use unique accounts for each engagement and revoke them at the end.
- Don't reuse any credential you find outside the scope that proves its impact.
- Rotate any secret that touched a shared or unmanaged system.

## Keep your own machines clean

- Use a dedicated, patched testing machine for each engagement, or a clean snapshot.
- Don't mix personal browsing, email, or banking with testing machines.
- Know what each tool sends over the network, and what it writes to disk. Check tool documentation before you run it against a client.

## Keep a log

- Record the time, the target, the action, and the result of every significant step.
- Keep the log separate from the report, so the report can be checked against the timeline.
- A good log is what lets you answer, later, "did we cause that outage?" with evidence.

## Deconfliction and stopping

- Know who to call, and how, before you start.
- Stop when a stop condition in the rules of engagement is met, even if you're close to a finding.
- If you find evidence of a real attacker, stop and follow the agreed process. Don't continue testing to "see what they're doing."

## After the engagement

- Revoke test accounts and access you created.
- Remove tools and test artifacts from client systems, and record what you removed.
- Confirm evidence deletion as the agreement requires.
