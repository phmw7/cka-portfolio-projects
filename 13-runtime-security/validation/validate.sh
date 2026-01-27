#!/bin/bash

echo "Deploying runtime-secure pod..."
kubectl apply -f ../manifests/runtime-secure-pod.yaml

echo "Describing pod security context..."
kubectl describe pod runtime-secure-pod | grep -A 10 Security

echo "Attempting privileged operation (expected to fail)..."
kubectl exec runtime-secure-pod -- sh -c "apk add curl" || echo "❌ Blocked as expected"
