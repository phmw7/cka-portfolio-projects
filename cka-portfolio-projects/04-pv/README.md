# Project 4: Persistent Volume & Persistent Volume Claim

## Description
This project demonstrates creating a Persistent Volume (PV) and Persistent Volume Claim (PVC) in Kubernetes. It includes manifests and a validation script to ensure storage is properly attached.

## Folder Structure
- manifests/: PV and PVC YAML files
- validation/: script to check PV/PVC status

## Commands

### Apply PV and PVC
```bash
kubectl apply -f manifests/pv.yaml
kubectl apply -f manifests/pvc.yaml
./validation/check-pv.sh
```

### Git Workflow
- Branch: project-04-pv
```bash
git add 04-pv/
git commit -m "Project 4: Persistent Volume and Persistent Volume Claim with validation"
git push -u origin project-04-pv
```
