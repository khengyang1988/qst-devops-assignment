# QST Senior DevOps Engineer Assignment

## Overview
This repository contains the deliverables for the QST Senior DevOps Engineer technical assignment.

## Structure

```
qst-devops-assignment/
├── task1-vm-hardening/
│   ├── ansible/
│   │   └── RHEL9-CIS/         # CIS hardening playbook
│   └── artifacts/
│       ├── playbook-summary.txt
│       ├── modprobe-output.txt
│       └── auditctl-output.txt
└── task2-prometheus-helm/
├── prometheus/             # Helm chart
│   ├── Chart.yaml
│   ├── values.yaml
│   └── templates/
├── before-change/          # Helm files before configmap edit
└── after-change/           # Helm files after configmap edit
```

## Task 1 - VM Hardening
- OS: Oracle Linux 9 (UEK) - minimal install
- Hardening: CIS benchmark via ansible-lockdown/RHEL9-CIS
- Artifacts collected post-hardening: playbook summary, modprobe -c, auditctl -l

## Task 2 - Prometheus Helm Chart
- Custom Helm chart deploying Prometheus via StatefulSet
- Prometheus config and rules in separate ConfigMaps
- Includes before/after configmap change demonstration
- Firing alert triggered and documented with screenshots