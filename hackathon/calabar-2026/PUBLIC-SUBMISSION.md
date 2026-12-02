# Public submission — Calabar Build with AI 2026

**Project:** Aegis — evidence-first AI security auditor for local builders.

**Problem:** Local SMEs, cooperatives, and fintech teams are moving savings and
payments into smart contracts faster than they can afford professional audits.
One exploit can wipe out a cooperative pool.

**Solution:** Aegis is an AI audit harness that produces evidence, not just
suggestions. It scopes a project, runs static analysis and multi-language AI
red-team review, challenges its own findings, and marks a finding `VERIFIED`
only when a controlled test reproduces it.

**What is new:** cross-batch corroboration/contradiction tracking, a structured
invariant graph, consensus quorum-rule leads, stable SARIF fingerprints,
fingerprint baselines, and sandboxed reproduction plans for non-Solidity code.

**Traction/proof:** six confirmed findings on a private cross-chain protocol,
including consensus and token issues. Details are confidential/pre-disclosure;
the submission includes hash commitments and offers judges a private,
read-only verification path under NDA.

**Demo:** a synthetic cooperative vault is audited; a Foundry test reproduces a
reentrancy that drains the vault.

**Why it matters locally:** a community team can run an evidence-first review
before a release, at a fraction of a traditional audit, and gate CI on real
findings rather than AI confidence.
