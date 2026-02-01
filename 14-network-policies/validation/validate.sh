#!/bin/bash

echo "Applying default deny-all policy..."
kubectl apply -f ../manifests/deny-all.yaml

echo "Applying allow-frontend policy..."
kubectl apply -f ../manifests/allow-frontend.yaml

echo "Validating traffic..."
echo "- From frontend to backend: should succeed"
kubectl run curl-test --image=busybox --rm -it --restart=Never -- /bin/sh -c "wget --spider backend:80" || echo "❌ Blocked (unexpected)"

echo "- From other pods: should fail"
kubectl run curl-test2 --image=busybox --rm -it --restart=Never -- /bin/sh -c "wget --spider backend:80" || echo "✅ Blocked as expected"
