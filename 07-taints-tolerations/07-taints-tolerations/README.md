# Project 7 — Node Taints & Pod Tolerations

## Objective
Demonstrate Kubernetes scheduling control using node taints and pod tolerations.

## Skills Demonstrated
- Applying node taints
- Preventing pod scheduling
- Allowing pod scheduling via tolerations
- Troubleshooting Pending pods

## Steps
1. Taint a node with NoSchedule
2. Deploy a pod without toleration (fails to schedule)
3. Deploy a pod with toleration (successfully schedules)
4. Verify behavior using kubectl
5. Cleanup resources

## Key kubectl Commands
```bash
kubectl taint nodes <node> env=production:NoSchedule
kubectl describe pod <pod>
kubectl get pods -o wide
```

## CKA Relevance
Directly aligns with the Scheduling section of the CKA exam.
