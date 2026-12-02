
#!/usr/bin/env bash

echo "===== SYSTEM HEALTH CHECK ====="

echo "Time: $(date)"
echo "Hostname: $(hostname)"
echo "User: $(whoami)"

echo ""
echo "===== UPTIME ====="
uptime

echo ""
echo "===== MEMORY ====="
free -h

echo ""
echo "===== DISK ====="
df -h /

echo ""
echo "===== TOP CPU PROCESSES ====="
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 6

echo ""
echo "===== HTTP HEALTH CHECK ====="

if curl -fsS -o /dev/null --max-time 10 https://example.com; then
    echo "SUCCESS: Website is reachable"
else
    echo "ERROR: Website health check failed"
fi

echo ""
echo "===== END OF REPORT ====="
