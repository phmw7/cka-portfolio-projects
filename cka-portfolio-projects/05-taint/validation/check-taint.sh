#!/bin/bash
echo "Checking node taints..."
kubectl describe nodes | grep -i taint
echo "Checking pod scheduling..."
kubectl get pods -o wide
