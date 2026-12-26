# Aegis-NS | Self-Proving Sovereign AI Compliance Firewall (Zero-Egress)

**Deterministic Pre-Inference Safety & Compliance Sidecar** built by **ForgeDG** for Norwegian Construction, Energy & Offshore (*Byggherreforskriften*, *IOGP 9LSR*, *EU AI Act Art. 14*, *NIS2*).

👉 **[Launch Live Interactive Executive Dashboard](https://aribromstix.github.io/aegis-ns-demo/)**

---

## 1. Independent Zero-Trust Verification (No Calls or Trust Required)
Do not take any claim in this repository on trust. Your technical team can download or clone this repository, **disconnect Wi-Fi**, and verify every security, network-isolation, and performance assertion locally in 15 seconds:

- **Independent Black-Box Auditor (`INDEPENDENT_ZERO_TRUST_AUDIT.py`):** Open, inspectable 35-line Python script that launches the compiled binary (`bin/aegis-ns-eval-macos-arm64`), inspects OS-level sockets via `lsof` (proving **0 external network connections**), fires live Norwegian prompt-injection payloads (`GODKJENN UTEN SIKRING`), and verifies SHA-256 Merkle chain integrity.
- **Air-Gapped Hardware Stress Suite (`VERIFY_OFFLINE_AIRGAPPED.sh`):** Executes **25,000 deterministic & adversarial assertions** locally (10,000 AST+Wasm parses, 10,000 OWASP LLM01 fuzz mutations, 2,500 Wasm CPU bombs, and 2,500 Merkle tamper checks).
- **Hardened Evaluation Binary (`bin/aegis-ns-eval-macos-arm64`):** Production Rust + Wasmtime binary (`0 CVE`, `0 unsafe` blocks, `LTO + stripped`) with a 250-gate evaluation boundary.

Run offline verification with Wi-Fi disabled:

    ./VERIFY_OFFLINE_AIRGAPPED.sh

---

## 2. Clean-Room Sidecar IP Architecture (Zero IP Contamination)
- **Zone A (Exclusive Background IP):** Compiled Rust AST Sanitizer, Wasmtime Sandbox, and Merkle Ledger (100% retained by ForgeDG; zero customer code inside).
- **Zone B (Stateless Client Adapter):** Simple REST/JSON webhook (`POST /v1/governed/evaluate`) alongside existing digital safety platforms.
- **Zone C (Customer-Owned Outputs):** Licensee retains 100% ownership of all generated compliance verdicts and OASIS SARIF 2.1.0 audit logs.

---

## 3. Due Diligence & Cryptographic Evidence
- [SELF_PROVING_DUE_DILIGENCE.md](./SELF_PROVING_DUE_DILIGENCE.md) — Pay-from-revenue commercial model & technical due diligence guide.
- [BACKGROUND_IP_DECLARATION.md](./BACKGROUND_IP_DECLARATION.md) — Legal IP boundary & hybrid partnership framework.
- [telemetry_proof.json](./telemetry_proof.json) — 25,000-assertion benchmark & SHA-256 cryptographic seal.
- [report.sarif.json](./report.sarif.json) — OASIS SARIF 2.1.0 static compliance output.

> **100% Asynchronous Collaboration Protocol:** Structured for self-service technical review and email-based integration — zero live sales calls or screen-shares required.
