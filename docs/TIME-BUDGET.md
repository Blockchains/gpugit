# Ten-minute budget

North star: 600 seconds on a 100 Mbps link. These rows are design targets, not measurements, except the download arithmetic.

| Step | Seconds | Tag |
| --- | ---: | --- |
| Install | 45 | ESTIMATE. Installer is UNTESTED. |
| Detect | 5 | ESTIMATE. nvidia-smi. |
| Resolve | 2 | ESTIMATE. Local catalogue. |
| Download | 79 | ESTIMATE. 986e6 bytes * 8 / 100e6 = 78.88s. Decimal MB as labeled. No overhead. |
| Verify | 8 | ESTIMATE. Hash not pinned yet. |
| Start | 20 | ESTIMATE. UNTESTED. |
| Smoke | 15 | ESTIMATE. One sentence, not a benchmark. |
| Sum | 174 | Under 600, with about 426s of headroom. |

At 10 Mbps the download alone is about 789 seconds. The desk refuses.

Source of the 986 MB label: https://huggingface.co/bartowski/Qwen2.5-1.5B-Instruct-GGUF/blob/main/Qwen2.5-1.5B-Instruct-Q4_K_M.gguf and the model card README (0.99GB).
