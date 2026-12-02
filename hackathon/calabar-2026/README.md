# Aegis at Calabar Build with AI 2026

**Project:** Aegis — evidence-first AI security auditor for local builders.

**Problem:** Calabar SMEs, cooperatives, and fintech teams are putting savings and
payments into smart contracts faster than they can afford conventional audits.
One exploit can wipe out a cooperative pool.

**Solution:** Aegis reviews code, challenges its own findings, and labels a
finding `VERIFIED` only when a controlled test reproduces it. It outputs
Markdown, JSON, and SARIF for CI.


## Demo video (4:00)

[Watch the public demo video](video/Aegis-Calabar-2026-Demo.mp4) ·
[Captions](video/Aegis-Calabar-2026-Demo.srt) ·
[Poster](video/Aegis-Calabar-2026-Poster.png)

The video is public-safe: synthetic vault, no target names, no exploit details.

## Public demo

A synthetic cooperative vault with a reentrancy flaw:

```bash
cd hackathon/calabar-2026/demo
forge test -vv
```

The test drains the vault and proves the issue. No private target is used.

## Proof of work

Six confirmed findings on a private cross-chain protocol:

- 3 Critical/Critical-High
- 1 High
- 1 Medium
- 1 Low

Details are confidential/pre-disclosure. The public proof contains SHA-256
commitments; judges can request a private, read-only verification under NDA.

See [PROOF-PUBLIC.md](PROOF-PUBLIC.md).

## Access model

- Public: this page, demo, pitch, hashes.
- Shortlisted judges: NDA + read-only snapshot of the Aegis code (no private
  research/targets), 14-day expiry.
- The core repository remains private; no IP assignment is offered.

Open a GitHub issue titled **“Calabar judge access”** on
`MrR0bust/0xR0bust` to start the access process.

## Submission

See [PUBLIC-SUBMISSION.md](PUBLIC-SUBMISSION.md).

Registration closes **13 December 2026** per the organisers' December update.
First submission: **16 December**. Final: **18 December**. Finale: **19 December**.
The official conference page still lists the November dates, so confirm the
current schedule with the organisers before submitting.

Register:
https://docs.google.com/forms/d/e/1FAIpQLSevRaSqUBoaNh-yGXnjPGoiw5_N0TWKz0HbWIuf00_bTXErWQ/viewform
