# Project 3: Pod Starter Kit

## Description
This project demonstrates basic Kubernetes Pod deployment and version updates. It includes:

- Pod v1 (nginx:1.21)
- Pod v2 (nginx:1.22)
- Validation script for pod status

## Folder Structure
- manifests/: YAML files for Pod v1 and v2
- validation/: scripts to check pod status

## Commands

### Apply Pod v1
```bash
kubectl apply -f manifests/pod-v1.yaml
./validation/check-pod.sh
```

### Upgrade to Pod v2
```bash
kubectl apply -f manifests/pod-v2.yaml
./validation/check-pod.sh
```

### Git Workflow
- Branch: project-03-pod-starter
```bash
git add 03-pod-starter/
git commit -m "Project 3: Pod Starter Kit with manifests and validation"
git push -u origin project-03-pod-starter
```
