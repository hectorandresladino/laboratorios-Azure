[![Infrastructure Security](https://github.com/hectorandresladino/laboratorios-Azure/actions/workflows/infrastructure-security.yml/badge.svg?branch=main)](https://github.com/hectorandresladino/laboratorios-Azure/actions/workflows/infrastructure-security.yml)
# Microsoft Azure | Cloud Engineering Laboratories

![Microsoft Azure](https://img.shields.io/badge/Microsoft_Azure-0078D4?style=for-the-badge&logo=microsoftazure&logoColor=white)
![Terraform](https://img.shields.io/badge/Terraform-844FBA?style=for-the-badge&logo=terraform&logoColor=white)
![PowerShell](https://img.shields.io/badge/PowerShell-5391FE?style=for-the-badge&logo=powershell&logoColor=white)
![Linux](https://img.shields.io/badge/Linux-FCC624?style=for-the-badge&logo=linux&logoColor=black)
![Security](https://img.shields.io/badge/Cloud_Security-008000?style=for-the-badge)
![Status](https://img.shields.io/badge/Status-In_Development-orange?style=for-the-badge)

## Professional Overview

This repository is a professional cloud engineering portfolio focused on Microsoft Azure enterprise infrastructure, cloud administration, networking, security, governance, and infrastructure automation.

The objective is to document practical cloud engineering scenarios aligned with enterprise requirements and industry best practices.

## Technical Focus

- Azure Enterprise Infrastructure
- Cloud Administration and Operations
- Cloud Networking
- Microsoft Entra ID
- Identity and Access Management (IAM)
- Infrastructure as Code (IaC)
- Cloud Security and Governance
- Infrastructure Automation
- Monitoring and Observability
- Disaster Recovery and Business Continuity
- DevSecOps
- Cloud Cost Optimization

## Reference Architecture

```mermaid
flowchart TD
    A[Microsoft Entra ID] --> B[Azure Subscription]
    B --> C[Resource Group]
    C --> D[Virtual Network]
    D --> E[Application Subnet]
    D --> F[Database Subnet]
    E --> G[Network Security Group]
    F --> H[Network Security Group]
    G --> I[Virtual Machines]
    H --> J[Database Services]
    C --> K[Azure Key Vault]
    C --> L[Azure Monitor]
    C --> M[Azure Policy]
    C --> N[Defender for Cloud]
```

## Laboratory Roadmap

### Level 1 - Azure Infrastructure Fundamentals

| ID | Laboratory | Status |
|---|---|---|
| AZ-LAB-001 | Resource Groups and Azure Resources | Planned |
| AZ-LAB-002 | Virtual Networks and Subnets | Planned |
| AZ-LAB-003 | Network Security Groups | Planned |
| AZ-LAB-004 | Azure Virtual Machines | Planned |
| AZ-LAB-005 | Azure Storage Accounts | Planned |
| AZ-LAB-006 | Microsoft Entra ID | Planned |

### Level 2 - Enterprise Infrastructure

| ID | Laboratory | Status |
|---|---|---|
| AZ-LAB-007 | Azure RBAC | Planned |
| AZ-LAB-008 | VNet Peering | Planned |
| AZ-LAB-009 | Azure Load Balancer | Planned |
| AZ-LAB-010 | Azure DNS | Planned |
| AZ-LAB-011 | Azure Key Vault | Planned |
| AZ-LAB-012 | Azure Monitor and Log Analytics | Planned |
| AZ-LAB-013 | Azure Backup | Planned |
| AZ-LAB-014 | Azure Policy | Planned |

### Level 3 - Advanced Cloud Engineering

| ID | Laboratory | Status |
|---|---|---|
| AZ-LAB-015 | Hub and Spoke Architecture | Planned |
| AZ-LAB-016 | Azure Firewall | Planned |
| AZ-LAB-017 | Azure Private Endpoints | Planned |
| AZ-LAB-018 | Azure Application Gateway | Planned |
| AZ-LAB-019 | Terraform Infrastructure Automation | Planned |
| AZ-LAB-020 | Azure Bicep | Planned |
| AZ-LAB-021 | Azure DevSecOps Pipelines | Planned |
| AZ-LAB-022 | Microsoft Defender for Cloud | Planned |
| AZ-LAB-023 | Disaster Recovery | Planned |
| AZ-LAB-024 | Enterprise Landing Zone | Planned |
| AZ-LAB-025 | Cloud Cost Management and FinOps | Planned |

## Infrastructure Automation

Planned automation technologies:

- Terraform
- Azure Bicep
- Azure CLI
- PowerShell
- Ansible
- GitHub Actions

## Laboratory Documentation Standard

Each laboratory is intended to include:

- Business scenario
- Technical objectives
- Architecture diagram
- Infrastructure requirements
- Step-by-step implementation
- Security considerations
- Automation scripts, where applicable
- Validation and testing
- Implementation evidence
- Troubleshooting
- Cost considerations
- Resource cleanup
- Lessons learned

## Security and Governance

This repository promotes:

- Zero Trust principles
- Least Privilege Access
- Role-Based Access Control
- Secure Network Segmentation
- Secrets Management
- Infrastructure Security
- Continuous Monitoring
- Responsible Vulnerability Disclosure

For additional information, review the [Security Policy](SECURITY.md).

## Certification Alignment

The laboratory roadmap supports preparation for:

- AZ-104: Microsoft Azure Administrator
- AZ-700: Designing and Implementing Microsoft Azure Networking Solutions
- AZ-305: Designing Microsoft Azure Infrastructure Solutions

## Multi-Cloud Engineering Portfolio

| Platform | Repository |
|---|---|
| Microsoft Azure | [Azure Laboratories](https://github.com/hectorandresladino/laboratorios-Azure) |
| Amazon Web Services | [AWS Laboratories](https://github.com/hectorandresladino/laboratorios-AWS) |
| Red Hat OpenShift | [OpenShift Laboratories](https://github.com/hectorandresladino/laboratorios-OpenShift) |

## Maintainer

**Hector Andres Ladino Torres**

Systems Engineer | PhD in Engineering | University Professor

Cloud Infrastructure | Enterprise Infrastructure | Cloud Security | Automation | DevOps

- [GitHub Professional Portfolio](https://github.com/hectorandresladino)
- [LinkedIn Professional Profile](https://www.linkedin.com/in/hector-andr%C3%A9s-ladino-torres-21a97030/)

## Disclaimer

This repository is intended for educational and professional demonstration purposes.

All infrastructure configurations must be reviewed before production deployment. Laboratory resources should be removed after validation to avoid unnecessary cloud costs.

---

**Cloud Engineering | Infrastructure | Security | Automation**

[![Infrastructure Security](https://github.com/hectorandresladino/laboratorios-Azure/actions/workflows/infrastructure-security.yml/badge.svg?branch=main)](https://github.com/hectorandresladino/laboratorios-Azure/actions/workflows/infrastructure-security.yml)
