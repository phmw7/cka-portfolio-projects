# Project 6: MySQL Database Backup

## Description
This project demonstrates creating a snapshot (backup) of a MySQL database running in a Kubernetes Pod using mysqldump.

## Steps

### Deploy MySQL Pod
```bash
kubectl apply -f manifests/mysql-pod.yaml
kubectl get pods

