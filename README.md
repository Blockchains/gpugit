# GPUGIT

Route one NVIDIA GPU to one open-weight stack. Four steps, one decision. North star: first output in ten minutes on a clean machine with a 100 Mbps link.

This repository is the catalogue and the decisions. It does not claim a measured token rate. Numbers are tagged in [DECISIONS.md](DECISIONS.md) and [docs/FORKS.md](docs/FORKS.md).

- Desk on the lab hub: https://blockchains.github.io/gpugit/
- Install (checks only, UNTESTED on a GPU): `curl -fsSL https://raw.githubusercontent.com/Blockchains/gpugit/main/install.sh | sh`

## What is pinned

Chat and a localhost API start on one weight whose size is published:

- File: `Qwen2.5-1.5B-Instruct-Q4_K_M.gguf`
- Card: https://huggingface.co/bartowski/Qwen2.5-1.5B-Instruct-GGUF
- Labeled size: 986 MB (README also says 0.99GB). Licence on the card: apache-2.0.
- Engine: [ggml-org/llama.cpp](https://github.com/ggml-org/llama.cpp) (MIT, GitHub API licence field, 28 Nov 2026).

Images, video, and voice have engines on the fork list and no pinned file size. GPUGIT refuses those jobs instead of inventing a checkpoint.

## Not in this repo yet

Build farm, signed wheels, Postgres catalogue, crowdsourced Verified mark, and remote jobs on someone else's GPU. The manifest shape in `catalogue/seed.json` is meant to stay compatible with a later remote job. None of that has been run.
