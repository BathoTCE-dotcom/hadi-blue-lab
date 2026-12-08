cat << 'EOF' > ~/hadi-blue-lab-repo/README.md
# HADI BLUE CYBER LAB

A modular CLI educational lab in Bash for OSINT, network diagnostics, background job control, and cellular tower log forensics. Intended strictly for authorized testing, defense, and educational study.

## Requirements & Installation (`sudo apt install`)

Update package lists and install required system utilities:

```bash
sudo apt update && sudo apt install -y curl dnsutils netcat-openbsd python3 python3-pip

pip3 install --break-system-packages phonenumbers || sudo apt install -y python3-phonenumbers

git clone [https://github.com/BathoTCE-dotcom/hadi-blue-lab.git](https://github.com/BathoTCE-dotcom/hadi-blue-lab.git)
cd hadi-blue-lab
chmod +x hadi
sudo cp hadi /usr/local/bin/hadi
hadi
