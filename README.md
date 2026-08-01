# Terraform Azure Modules

A collection of reusable Terraform modules for deploying Azure infrastructure.

The modules in this repository are designed to be consumed by Azure Landing Zone and other Terraform projects. Each module is self-contained, reusable, and documented independently.

## Available Modules

| Module | Description |
|---------|-------------|
| Networking | Azure Virtual Network, Subnets, Network Security Groups, Route Tables, Routes, and Associations |

More modules will be added over time.

## Repository Structure

```text
terraform-azure-modules/
│
├── networking/
│
├── key-vault/               (planned)
├── storage-account/         (planned)
├── application-gateway/     (planned)
├── private-endpoint/        (planned)
└── ...
```

## Design Principles

- Reusable Terraform modules
- Enterprise-focused design
- Azure Landing Zone compatible
- Configuration-driven
- Modular and easy to maintain

## Documentation

Each module contains its own `README.md` with:

- Requirements
- Inputs
- Outputs
- Usage
- Configuration examples

## Roadmap

Planned modules include:

- Key Vault
- Storage Account
- Private Endpoint
- Log Analytics
- Application Gateway
- Managed Identity
- Virtual Machine
