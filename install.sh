#!/bin/sh
# GPUGIT installer. UNTESTED on GPU hardware.
# Does not install a driver, CUDA, or a weight.
set -eu
echo "GPUGIT"
echo "Check only. No driver install. No model download in this script."
if ! command -v nvidia-smi >/dev/null 2>&1; then
  echo "nvidia-smi is not on PATH."
  echo "The driver is missing, or this is not an NVIDIA machine."
  echo "GPUGIT will not guess a driver version."
  exit 1
fi
nvidia-smi
echo
echo "Pinned first win (chat or a small localhost API):"
echo "  Qwen2.5-1.5B-Instruct-Q4_K_M.gguf"
echo "  labeled 986 MB, apache-2.0"
echo "  https://huggingface.co/bartowski/Qwen2.5-1.5B-Instruct-GGUF"
echo
echo "Download, from that model card:"
echo "  huggingface-cli download bartowski/Qwen2.5-1.5B-Instruct-GGUF --include 'Qwen2.5-1.5B-Instruct-Q4_K_M.gguf' --local-dir ./models"
echo
echo "Then follow the llama.cpp quick start. Flags are not printed here."
echo "  https://github.com/ggml-org/llama.cpp"
