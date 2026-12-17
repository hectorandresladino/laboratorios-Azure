# Azure Enterprise Networking

## Project Overview

Enterprise-grade Azure network infrastructure
designed using Infrastructure as Code (IaC)
and DevSecOps practices.

## Objectives

- Design segmented virtual networks.
- Implement network security groups.
- Apply network isolation principles.
- Automate infrastructure provisioning.
- Validate infrastructure security.

## Architecture

| Component | Address Space |
|---|---|
| Virtual Network | 10.10.0.0/16 |
| Management Subnet | 10.10.1.0/24 |
| Web Subnet | 10.10.2.0/24 |
| Application Subnet | 10.10.3.0/24 |
| Database Subnet | 10.10.4.0/24 |

## Technologies

- Microsoft Azure
- Terraform
- Bicep
- Azure CLI
- PowerShell
- GitHub Actions
- Checkov
- Trivy
- Gitleaks

## Security Principles

- Network segmentation.
- Least privilege.
- Defense in depth.
- Automated security validation.
- Mandatory pull requests.

## Project Status

Infrastructure design in progress.

Cloud deployment has not been performed.

## Author

Hector Andres Ladino Torres

Cloud Infrastructure | DevSecOps | Multi-Cloud
