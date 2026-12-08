#!/usr/bin/env bash
set -e

echo "=== Installing HADI BLUE CYBER LAB ==="

if command -v apt >/dev/null 2>&1; then
  echo "[*] Installing system dependencies via apt..."
  sudo apt update -y
  sudo apt install -y curl dnsutils netcat-openbsd python3 python3-pip ipcalc
fi

if command -v python3 >/dev/null 2>&1; then
  echo "[*] Installing optional phonenumbers library for Phone OSINT [07]..."
  pip3 install --break-system-packages phonenumbers 2>/dev/null || \
    (command -v apt >/dev/null 2>&1 && sudo apt install -y python3-phonenumbers) || \
    echo "[!] Skipping phonenumbers; fallback parser will be used."
fi

chmod +x hadi
sudo cp hadi /usr/local/bin/hadi
sudo chmod +x /usr/local/bin/hadi

echo "[+] Installed successfully to /usr/local/bin/hadi"
echo "[*] Launching hadi..."
exec hadi
