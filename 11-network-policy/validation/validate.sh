#!/bin/bash

kubectl apply -f ../manifests/namespace.yaml
kubectl apply -f ../manifests/nginx.yaml
kubectl apply -f ../manifests/busybox.yaml
kubectl apply -f ../manifests/default-deny.yaml

echo "Waiting for pods..."
sleep 10

kubectl exec -n netpol-demo busybox -- wget -qO- --timeout=5 nginx || echo "❌ Blocked as expected"

kubectl apply -f ../manifests/allow-nginx.yaml
sleep 5

kubectl exec -n netpol-demo busybox -- wget -qO- nginx && echo "✅ Access allowed"
