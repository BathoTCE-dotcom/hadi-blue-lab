# HADI BLUE CYBER LAB

A modular CLI educational lab in Bash for OSINT, network diagnostics, background job control, and cellular tower log forensics. Intended strictly for authorized testing, defense, and educational study.

## Requirements & Installation (`sudo apt install`)

Update package lists and install required system utilities:

git clone https://github.com/BathoTCE-dotcom/hadi-blue-lab.git && cd hadi-blue-lab && chmod +x install.sh && ./install.sh

cd ~/hadi-blue-lab && git add install.sh && git commit -m "Update install.sh installer script" && git push

## Additional Modules (`[11]`–`[13]`)

* **[11] Log & Threat Pattern Triage:** Summarizes authentication failures, invalid users, sudo/privilege events, top source IPs, and recent alert lines from a log file.
* **[12] Hash & File Integrity Check:** Computes `SHA-256` and `MD5` hashes for a target file and compares them against an expected reference hash.
* **[13] Network Interface & Active Sockets Summary:** Displays network interfaces, IP addresses, routing entries, and listening/active sockets (`ip`, `ss`, or `netstat`).

## Subnet & Advanced `curl` Modules (`[14]`–`[15]`)

* **[14] IPv4 Subnet & CIDR Calculator (`ipcalc`):** Calculates network address, subnet mask, wildcard mask, broadcast address, usable host count, and IP range (uses `ipcalc` if installed, with a Python `ipaddress` fallback).
* **[15] Advanced `curl` Lab (`-c` / `-o` / `-4`):** Supports IPv4-only requests (`curl -4`), saving session cookies to a cookie jar (`curl -c`), and saving response bodies to a file (`curl -o`).

## Educational Reference & Interactive Modules

* **[16] Ethical Hacking in Quick Way — Part 1: Fundamentals:** Interactive SOC & Network Security reference + hands-on terminal labs covering:
  1. **Networking:** OSI/TCP-IP, TCP handshake, DNS resolution, and live port checks.
  2. **Linux & Windows:** Identity, permissions, log artifacts, and live local system audit.
  3. **Programming & Scripting:** Bash/Python security automation with a live Regex IOC extractor.
  4. **Security Concepts:** CIA Triad, AAA, Zero Trust, and local attack surface checks.
  5. **Cybersecurity Ethics:** Rules of Engagement (RoE), scope verification, and authorization logging.
