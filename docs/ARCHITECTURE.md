# Architecture

```mermaid
flowchart LR
  user[Person] --> desk[Desk]
  desk --> detect[nvidia-smi or a named card]
  detect --> match[Hard filters then estimate]
  match --> weight[Pinned GGUF or a refusal]
  weight --> local[localhost only]
  forks[Patch-queue forks] --> match
  later[Later: signed builds, Verified runs] -.-> match
```

What exists now:

- A desk that parses nvidia-smi, applies hard filters, and explains the pick in one paragraph.
- A fork ledger of leading GPU runtimes under the Blockchains account.
- A seed manifest with remote jobs switched off.

What does not exist yet: a build farm, signatures, SBOMs, Postgres, a tester network, release channels, or a hot-swap to a larger model. Those stay compatible with `catalogue/seed.json` and wait.
