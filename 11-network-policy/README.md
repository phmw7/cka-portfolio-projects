# Project 11: Kubernetes NetworkPolicy

## Objective
Demonstrate Kubernetes NetworkPolicy by enforcing default deny ingress
and selectively allowing pod-to-pod communication.

## Key Concepts
- Default deny ingress
- Label-based traffic control
- Pod-level network isolation

## Structure
- manifests/ : Kubernetes YAML definitions
- validation/ : Connectivity verification script

## Validation
Run:
```bash
cd validation
./validate.sh
```
