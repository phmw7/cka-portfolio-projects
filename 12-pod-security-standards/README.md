# Project 12: Pod Security Standards (Baseline vs Restricted)

## Objective
Demonstrate Kubernetes Pod Security Admission by enforcing
baseline and restricted security standards.

## Concepts Covered
- Namespace-level security enforcement
- Baseline vs restricted policy behavior
- Admission control failures

## Structure
- manifests/ : Namespace and pod definitions
- validation/ : Enforcement verification script

## Validation
Run:
```bash
cd validation
./validate.sh
```
