# Linux Monitoring Automation

A small server monitoring project built on two RHEL 9 servers running on AWS EC2.

## Setup
- monitor-node: the management server where the script and cron job run.
- monitored-node: the server being monitored.

## What it does
- Passwordless SSH login from monitor-node to monitored-node using ed25519 keys.
- A dedicated monitor user with locked-down .ssh permissions (700 and 600).
- check.sh connects over SSH and records uptime, disk usage and memory.
- cron runs the script every 5 minutes and appends results to report.log.

## Skills shown
Linux users and permissions, SSH key authentication, shell scripting, Cron, log review, systemctl, ss and top, Git and GitHub.
