# Day 01 — Linux Fundamentals

## 1. Learning Objectives

- Understand Linux, Ubuntu, and WSL2.
- Understand the Linux filesystem.
- Manage files, users, groups, and permissions.
- Monitor processes and system resources.
- Understand environment variables and package management.
- Write a Bash health check script.

## 2. Linux Environment

- Distribution: Ubuntu 26.04.1 LTS
- Environment: WSL2
- Kernel: 6.6.87.2-microsoft-standard-WSL2
- Architecture: x86_64
- Available logical CPUs: 12

### My understanding

- What is Linux?
- What is Ubuntu?
- What is WSL2?
- What is the difference between /home and /mnt/c?

## 3. Linux Commands

Explain each command in my own words:

| Command | Purpose | Example |
|---|---|---|
| pwd | | |
| ls | | |
| cd | | |
| mkdir | | |
| touch | | |
| cat | | |
| grep | | |
| find | | |
| tree | | |
| chmod | | |
| chown | | |
| chgrp | | |
| sudo | | |
| ps | | |
| jobs | | |
| kill | | |
| htop | | |
| free | | |
| df | | |
| uptime | | |

## 4. File Permissions

Explain:

- Read, Write, and Execute permissions.
- Owner, Group, and Others.
- Permission 600, 644, 700, 755, and 777.
- Why secret files should not have unnecessary permissions.
- The Principle of Least Privilege.

## 5. Process Management

Explain:

- Process and PID.
- Foreground and background jobs.
- SIGTERM vs. SIGKILL.
- CPU usage vs. Load Average.
- Free memory vs. Available memory.

## 6. Environment Variables

Explain:

- HOME, USER, and PATH.
- Shell variables vs. exported variables.
- export and unset.
- Environment variables in application deployment.

## 7. Bash Automation

Explain:

- Shebang.
- Command substitution.
- Pipes.
- Output redirection.
- Exit codes.
- Conditional execution.

## 8. Troubleshooting Journal

### Incident 01 — WSL Filesystem Access

- Problem: File Explorer could not access /mnt/c through the WSL network path.
- Solution:
- Lesson learned:

### Incident 02 — Missing tree Command

- Problem: Command 'tree' not found.
- Solution:
- Lesson learned:

### Incident 03 — Invalid jobs Option

- Problem: jobs -1 returned an invalid option error.
- Solution:
- Lesson learned:

### Incident 04 — Interrupted dpkg

- Problem: dpkg was interrupted during package management.
- Solution:
- Lesson learned:

## 9. Lab Deliverables

- Bash health check script.
- Simulated payment service logs.
- Local system health report.
- Git repository.

## 10. Knowledge Gaps

Record concepts that I still do not fully understand.

## 11. Daily Reflection

- What did I learn today?
- What can I explain without looking at documentation?
- What should I practice again?
