#!/bin/bash

echo "Applying namespace with Pod Security Admission..."
kubectl apply -f ../manifests/namespace-restricted.yaml

echo "Attempting to deploy privileged pod (should fail)..."
kubectl apply -f ../manifests/privileged-pod.yaml || true

echo "Deploying compliant pod (should succeed)..."
kubectl apply -f ../manifests/compliant-pod.yaml

echo "Current pods:"
kubectl get pods -n psa-restricted
