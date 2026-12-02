# 👋 Hello, and welcome to my world!

I am a results-driven **Web3 developer and security researcher** specializing in
**smart contract development** and **blockchain security**. I focus on building
reliable, secure, and scalable decentralized applications, with a strong
emphasis on clean, efficient Solidity and evidence-backed security work.

In addition to development, I actively perform **bug hunting and security
research**, helping identify vulnerabilities and improve the resilience of smart
contract systems. I’m passionate about contributing to secure blockchain
infrastructure and continuously improving my expertise in DeFi and emerging
Web3 technologies.

## Core Competencies

- Smart Contract Development (Solidity, EVM-based chains)
- Smart Contract Testing & Security Analysis
- Bug Hunting & Vulnerability Identification
- Cross-chain / consensus / bridge security review
- Gas Optimization & Performance Tuning
- Code Review & Technical Documentation
- AI-assisted security tooling

## Technical Skills

- **Languages:** Solidity, Rust, Python, JavaScript, TypeScript
- **Frameworks:** Foundry, Hardhat
- **Security tooling:** Slither, Foundry tests, custom audit harnesses
- **Blockchain:** Ethereum, Polygon, BNB Chain, Layer 2s, Substrate/Polkadot
  interoperability

## Featured Work

### Aegis — AI-assisted security review harness

A Python harness for evidence-backed security review:

```
scope → static analysis → normalization → AI red-team review
      → correlation → controlled Foundry verification → report
```

- Language-agnostic `review` mode for Rust, Go, TypeScript/JavaScript, Move,
  Cairo, Vyper, Clarity, Tact, Func, and Solidity, with parallel source
  batches.
- Explicit coverage manifests (`--coverage`), PR/diff scoping
  (`--changed-since`), a heuristic cross-file project map, a structured
  invariant graph with CEI/privileged-state candidates, consensus quorum-rule
  leads, an adversarial challenge pass, cross-batch
  corroboration/contradiction tracking, stable SARIF fingerprints,
  fingerprint baselines, reviewed-target reproduction plans for Rust/Go/TS/Move
  findings, and sandboxed allowlisted execution of those plans with explicit
  caps, secret scrubbing, a minimal read-only sandbox root, and OS resource
  limits; the confirmed consensus finding is pinned by a regression fixture and
  included in the private six-finding report bundle.
- Evidence-first: an AI hypothesis stays `NEEDS REVIEW` unless a reviewed
  Foundry test reproduces the impact.
- Deterministic scope selection, Slither normalization, finding correlation,
  conservative verdicts, and Markdown/JSON/SARIF 2.1.0 reports.
- 100+ offline tests; CI across Python 3.10–3.13.
- Static-only degradation when the AI provider is unavailable.
- Private repository: `MrR0bust/AEGIS` (access on request).

### Security research — cross-chain interoperability

| Target / program | Scope | Severity | Status |
|---|---|---|---|
| Private cross-chain protocol | EVM contracts, Substrate pallets, Rust consensus clients | Critical → Low | Private — coordinated disclosure pending |
| Private bug bounty program | Consensus, host accounting, token, header decoding | Critical → Low | Reports drafted; private |
| Aegis (tooling) | Multi-language AI review + controlled Solidity verification | — | Private repository |

Private, pre-disclosure research across EVM contracts, Substrate pallets, and
Rust consensus clients:

- multiple confirmed findings (critical → low) covering consensus proof
  verification, host fee/receipt accounting, header decoding, state-machine
  binding, and token allowance handling;
- live-deployment revalidation with bytecode/codehash and verified-source
  checks on mainnet and testnets;
- controlled Foundry and Rust reproductions;
- reports and PoCs kept private until coordinated disclosure.

Public write-ups will be added after remediation.

### Private case study access

The full target/contest table, reports, and PoCs are in a private repository.
To request read-only access:

1. Open a GitHub issue on this repository titled **“Private case study access”**
   with your GitHub username and purpose.
2. I’ll invite you as a **read-only collaborator** for a limited period.
3. Access is under coordinated disclosure; reports and PoCs must not be
   redistributed or published before remediation.

A repo-scoped read-only deploy key can be provided instead when a full GitHub
account is not available.

## Professional Focus

- Smart contract security and auditing
- Cross-chain protocol and light-client security
- DeFi protocol development
- Building robust and secure blockchain systems

## Opportunities

I am open to **collabs, freelance projects, and full-time opportunities** in
Web3 development and smart contract security.

---
💼 *Focused on delivering secure and production-ready blockchain solutions.*

## Calabar Build with AI 2026

Aegis is entering the Calabar Build with AI Hackathon (remote): evidence-first AI
security for local builders. Public demo, hash-only proof, and private
judge-access process:

[Calabar 2026 project page](hackathon/calabar-2026/README.md)

