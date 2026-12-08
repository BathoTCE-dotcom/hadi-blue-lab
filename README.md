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
