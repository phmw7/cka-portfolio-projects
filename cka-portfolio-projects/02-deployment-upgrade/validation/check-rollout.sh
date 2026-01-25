#!/bin/bash
echo "Checking rollout status for my-app deployment..."
kubectl rollout status deployment/my-app
