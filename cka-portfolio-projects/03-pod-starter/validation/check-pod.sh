#!/bin/bash
echo "Checking pod status for my-pod..."
kubectl get pods -l app=my-pod -o wide
