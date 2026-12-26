# Aegis-NS | Sovereign AI Governance & Norwegian HSE Compliance Firewall

**Zero-Egress Deterministic Compliance Sidecar** built by **ForgeDG** for Norwegian Construction, Energy & Offshore (*Byggherreforskriften*, *IOGP 9LSR*, *EU AI Act Art. 14*, *NIS2*).

👉 **[Launch Live Interactive Executive Dashboard](https://github.io)**

## Why Aegis-NS Exists
Large Language Models hallucinate and are vulnerable to prompt manipulation. In high-risk Norwegian construction and offshore operations, an unverified AI approval creates direct legal liability for executives under *Byggherreforskriften* and *EU AI Act Art. 14*.

**Aegis-NS** acts as a deterministic cryptographic gate in front of AI workflows:
* **100% Local & Zero-Egress:** Runs in **1.82 ms (P50)** with **1.19M policy checks/sec** and **0 NOK cloud API cost** (**96.8% gross margin**).
* **Norwegian Regulatory Enforcement:** Covers *IOGP 9LSR* (Height, Energy/LOTO, Confined Space, Hot Work, Lifting) and *Byggherreforskriften §§ 7–8*.
* **Adversarial & Sandbox Hardened:** Blocks OWASP LLM01 prompt injections (including Norwegian bypass attempts) and enforces deterministic WebAssembly fuel limits (**0 CVE**, **0 `unsafe` Rust blocks**).
* **Cryptographic Audit Trail:** Generates tamper-evident SHA-256 verdicts and OASIS SARIF 2.1.0 compliance reports for *Arbeidstilsynet* and *DNV* audits.

## Clean-Room Sidecar Architecture (Zero IP Contamination)
* **Zone A (Exclusive Background IP):** Core Rust AST Sanitizer, Wasmtime Sandbox, and Merkle Ledger (100% retained by Author; zero customer code inside).
* **Zone B (Stateless Client Adapter):** Simple REST/JSON webhook integration alongside existing digital safety platforms.
* **Zone C (Customer-Owned Outputs):** Licensee retains 100% ownership of all generated compliance verdicts and audit logs.

## Verified Assurance & Evidence
* [`BACKGROUND_IP_DECLARATION.md`](./BACKGROUND_IP_DECLARATION.md) — Legal IP boundary & hybrid partnership framework.
* [`evidence/telemetry_proof.json`](./evidence/telemetry_proof.json) — 1,000-iteration benchmark & SHA-256 cryptographic seal.
* [`evidence/report.sarif.json`](./evidence/report.sarif.json) — OASIS SARIF 2.1.0 static compliance output.
