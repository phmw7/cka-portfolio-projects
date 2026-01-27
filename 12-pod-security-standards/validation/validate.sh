#!/bin/bash

kubectl apply -f ../manifests/namespaces.yaml

echo "Applying baseline pod (should succeed)"
kubectl apply -f ../manifests/baseline-pod.yaml

echo "Applying restricted pod (should fail)"
kubectl apply -f ../manifests/restricted-pod.yaml || echo "❌ Blocked as expected by restricted policy"
