# Project 8 — Node & Pod Affinity

## Objective
Demonstrate Kubernetes scheduling control using Node Affinity and Pod Affinity / Anti-Affinity.

## Skills Demonstrated
- Node Affinity: schedule pods on specific nodes
- Pod Affinity: co-locate pods based on labels
- Pod Anti-Affinity: prevent pods from co-locating
- Troubleshooting pod scheduling

## Steps
1. Deploy a pod with Node Affinity
2. Deploy a pod with Pod Affinity
3. Deploy a pod with Pod Anti-Affinity
4. Verify behavior using kubectl
5. Cleanup resources

## Key kubectl Commands
```bash
kubectl apply -f node-affinity.yaml
kubectl apply -f pod-affinity.yaml
kubectl apply -f pod-anti-affinity.yaml
kubectl describe pod <pod>
kubectl get pods -o wide
```

## CKA Relevance
Directly aligns with the Scheduling section of the CKA exam.
