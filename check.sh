#!/bin/bash
echo "Report $(date)" >> ~/monitoring/report.log
ssh monitor@172.31.40.228 "uptime; df -h /; free -h" >> ~/monitoring/report.log
ssh monitor@172.31.40.228 "systemctl is-active sshd" >> ~/monitoring/report.log


