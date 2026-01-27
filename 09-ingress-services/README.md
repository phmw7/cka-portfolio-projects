# Project 9: Ingress & Services

This project demonstrates:
- Creating a Kubernetes Service
- Creating an Ingress for routing HTTP traffic
- Validation via  and NAME         TYPE        CLUSTER-IP   EXTERNAL-IP   PORT(S)   AGE
kubernetes   ClusterIP   10.96.0.1    <none>        443/TCP   187d

### Steps:

1. Apply the manifests
```bash
kubectl apply -f manifests/
```

2. Validate
```bash
kubectl get svc
kubectl get ingress
```
