# Project 5: Node Taints & Pod Scheduling

## Description
This project demonstrates how to taint a node and control pod scheduling using tolerations. It includes manifests and a validation script to ensure pods are scheduled correctly.

## Folder Structure
- manifests/: Node taint and Pod YAML files
- validation/: script to check node taints and pod scheduling

## Commands

### Apply Node Taint
```bash
kubectl apply -f manifests/taint-node.yaml
```

### Apply Pod with Toleration
```bash
kubectl apply -f manifests/pod-with-toleration.yaml
./validation/check-taint.sh
```

### Git Workflow
- Branch: project-05-taint
```bash
git add 05-taint/
git commit -m "Project 5: Node Taints & Pod Scheduling with manifests and validation"
git push -u origin project-05-taint
```
