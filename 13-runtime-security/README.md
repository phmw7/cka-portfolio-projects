# Project 13: Runtime Security (Seccomp & Capabilities)

## Objective
Harden a Kubernetes workload using runtime security controls:
- Seccomp
- Linux capability dropping
- Privilege escalation prevention

## Security Controls
- seccompProfile: RuntimeDefault
- allowPrivilegeEscalation: false
- capabilities: drop ALL

## Validation
Run:
```bash
cd validation
./validate.sh
```
