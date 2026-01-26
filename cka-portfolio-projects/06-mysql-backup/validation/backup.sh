#!/bin/bash
echo "Creating MySQL backup..."
kubectl exec mysql-pod -- mysqldump -uroot -prootpass testdb > backup.sql
echo "Backup saved to backup.sql"
