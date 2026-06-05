# Linux Filesystem Map

## Top-Level Directories

| Directory | Purpose |
|---|---|
| `/home` | User personal files |
| `/etc` | System configuration files |
| `/tmp` | Temporary files, cleared on reboot |
| `/var` | Variable data — logs, databases |
| `/usr` | Installed programs and software |
| `/proc` | Live kernel and process information |
| `/bin` | Essential system binaries |
| `/sys` | Hardware and kernel interface |
| `/dev` | Device files |
| `/mnt` | Mount points for drives |

## Commands Practiced

- `find /etc -name "*.conf"` — found all config files
- `which bash` — located bash at /usr/bin/bash
- `whereis python3` — found all python3 locations
- `grep -r "ubuntu" /etc/os-release` — searched inside file
