# Project 10: Pod Security Admission (PSA)

## Objective
Demonstrate enforcement of Kubernetes Pod Security Admission using the
`restricted` policy level to prevent insecure workloads.

## What This Project Covers
- Namespace-level Pod Security Admission configuration
- Blocking privileged containers
- Allowing compliant workloads
- Validation using kubectl

## Structure
```
10-pod-security/
├── manifests/
│   ├── namespace-restricted.yaml
│   ├── privileged-pod.yaml
│   └── compliant-pod.yaml
└── validation/
    └── validate.sh
```

## How to Run
```bash
cd validation
./validate.sh
```

## Expected Outcome
- Privileged pod is rejected
- Compliant pod is successfully created
```
