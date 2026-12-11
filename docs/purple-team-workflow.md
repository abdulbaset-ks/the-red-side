# Purple team workflow: validating detections

Purple teaming uses a red team's activity to test whether a blue team's detections work. The goal is to find gaps in visibility and fix them, not to win.

## The loop

1. **Pick a technique.** Start from a real threat, or from a gap in your ATT&CK coverage. Use the [ATT&CK Navigator](https://github.com/mitre-attack/attack-navigator) to see what you already cover.
2. **Plan the test.** Write down the expected telemetry: which log sources should record it, and which alert should fire.
3. **Execute in a controlled way.** Run a small, reproducible test. [Atomic Red Team](https://github.com/redcanaryco/atomic-red-team) tests are designed for this. Run them only on authorized, instrumented systems.
4. **Check the telemetry.** Did the events appear in your SIEM or EDR? Were the fields you need present?
5. **Check the alert.** Did a detection fire? Was it timely, and was the alert actionable?
6. **Record the result.** Use one of the outcomes below.
7. **Fix and retest.** Improve logging or the detection, then run the same test again.

## Outcomes

| Outcome | Meaning | Next step |
|---|---|---|
| Detected | Telemetry present and alert fired | Keep the test as a regression check |
| Logged, not alerted | Data exists, no detection | Write or tune a detection |
| Not logged | Telemetry missing | Enable or fix the log source |
| Blocked | Prevention stopped the test | Record the control, then test a variant |

## Writing detections

[Sigma](https://github.com/SigmaHQ/sigma) is a vendor-neutral rule format that many SIEM products can convert to their own query language. Write rules against the telemetry you actually collect, and test them against that telemetry before you deploy.

## Tracking coverage

Keep one record per technique with: technique ID, tests run, date, outcome, and the detection that covers it. A spreadsheet is enough to start. The record should show gaps as clearly as coverage.

## Ethics and safety

- Test only systems you're authorized to test, in the test windows you agreed.
- Use the least harmful variant of a test that proves the point.
- Tell the blue team what's being tested, or make a documented decision not to.
- Keep test artifacts out of production data stores.
