# Decisions

Checked 28 Nov 2026. Do not contradict these without editing this file.

1. Product name is GPUGIT. GPUrouters is the desk, not a second product.
2. Home is `Blockchains/gpugit`, linked from `blockchains.github.io/gpugit/`.
3. One terms acceptance. Licences are metadata. No compliance gate on a model.
4. No remote-run on a user's GPU in this cut. Manifests stay JSON so a later job runner can carry them.
5. First win is a small published file, not the largest model that might fit.
6. The only pinned weight is bartowski `Qwen2.5-1.5B-Instruct-Q4_K_M.gguf`, labeled 986 MB. SHA-256 was not copied in full. Do not pin a hash until it is re-read.
7. Working-set floor is 4 GB [ESTIMATE]. Disk floor is 8 GB [ESTIMATE]. North star is 600 seconds.
8. Download time uses decimal bytes (`986_000_000`) and `bytes * 8 / (mbps * 1e6)`. No protocol overhead. [ESTIMATE]
9. Fixed design targets, not measurements: install 45s, detect 5s, resolve 2s, verify 8s, start 20s, smoke 15s.
10. Evidence rank is same GPU, then same architecture, then estimate. This catalogue has no same-GPU measurements, so every match is an estimate.
11. vLLM, SGLang, TensorRT-LLM, GPUStack, and LiteLLM are forks for later serving. They are not the first win.
12. Archived `huggingface/text-generation-inference` is not forked.
13. PyTorch and Ray are out of scope. Too broad to be a GPU router.
14. Installer does not install a driver or CUDA.
15. Start flags for llama.cpp are not invented here. Upstream quick start is the source. UNTESTED.
16. "Verified" needs independent agreeing runs. This desk does not have them. The share toggle stores a preference locally and uploads nothing.
