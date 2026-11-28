# Agents

You are editing GPUGIT, the Blockchains catalogue that routes one NVIDIA GPU to one open-weight stack.

- Read DECISIONS.md before changing a match, a fork, or a number.
- Never invent a benchmark, URL, version, licence, hash, or API.
- Tag new numbers [MEASURED], [CLAIMED BY SOURCE: url], or [ESTIMATE].
- Forks stay untouched upstream mirrors. Patches, if any later, go in this repo as a queue, versioned `upstream+gpugit.N`.
- Do not add a remote GPU runner.
- `blocks.json` must stay valid against https://raw.githubusercontent.com/Blockchains/.github/main/docs/blocks.schema.json
