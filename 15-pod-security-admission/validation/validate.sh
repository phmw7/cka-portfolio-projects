#!/bin/bash

echo "Creating namespaces..."
kubectl apply -f ../manifests/ns-baseline.yaml
kubectl apply -f ../manifests/ns-restricted.yaml

echo "Testing privileged pod (should fail)..."
kubectl apply -n psa-baseline -f ../manifests/pod-privileged.yaml || echo "✅ Blocked as expected"

echo "Testing restricted pod (should succeed)..."
kubectl apply -n psa-restricted -f ../manifests/pod-restricted.yaml

kubectl get pods -A
