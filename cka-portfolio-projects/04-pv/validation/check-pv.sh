#!/bin/bash
echo "Checking PV and PVC status..."
kubectl get pv demo-pv
kubectl get pvc demo-pvc
