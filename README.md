# Terraform Azure Modules

A collection of reusable Terraform modules for deploying Azure infrastructure.

The modules in this repository are designed to be consumed by Azure Landing Zone and other Terraform projects. Each module is self-contained, reusable, and documented independently.

## Available Modules

| Module             | Description                                                                                                     |
| ------------------ | --------------------------------------------------------------------------------------------------------------- |
| **Networking**     | Creates Azure Virtual Networks, Subnets, Network Security Groups, Route Tables, Routes, and their associations. |
| **Key Vault**      | Creates Azure Key Vaults with support for RBAC authorization, network ACLs, and configurable security settings. |
| **Resource Group** | Creates Azure Resource Groups with configurable tags and location.                                              |

Additional modules will be added as the library grows.

## Repository Structure

```text
terraform-azure-modules/
│
├── networking/
├── key-vault/
├── resource-group/
└── README.md
```

## Design Principles

* Reusable Terraform modules
* Enterprise-focused design
* Azure Landing Zone compatible
* Configuration-driven
* Modular and easy to maintain
* Consistent module interfaces and outputs

## Documentation

Each module contains its own `README.md` with:

* Overview
* Requirements
* Inputs
* Outputs
* Usage
* Configuration notes

## Roadmap

The module library will continue to expand with support for:

* Storage Account
* Application Gateway
* Private Endpoint
* Log Analytics Workspace
* Managed Identity
* Virtual Machine
* Azure Firewall
* Bastion
* Recovery Services Vault
* Virtual Network Peering
