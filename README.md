# Terraform Azure Modules

A collection of reusable Terraform modules for deploying and managing Azure infrastructure.

This repository is being developed as a reusable module library for Azure platform engineering and Azure Landing Zone deployments. The modules are designed to be configuration-driven, reusable across multiple projects, and aligned with enterprise Terraform practices.

---

## Current Modules

| Module         | Description                                                                                                     | Status      |
| -------------- | --------------------------------------------------------------------------------------------------------------- | ----------- |
| **networking** | Creates Azure Virtual Networks, Subnets, Network Security Groups, Route Tables, Routes, and their associations. | ✅ Available |

Additional modules such as Key Vault, Storage Account, Private Endpoint, Log Analytics, and Application Gateway will be added over time.

---

## Repository Structure

```text
terraform-azure-modules/
│
├── networking/
│   ├── associations.tf
│   ├── nsg.tf
│   ├── outputs.tf
│   ├── README.md
│   ├── route_table.tf
│   ├── subnet.tf
│   ├── variables.tf
│   ├── versions.tf
│   └── vnet.tf
│
└── README.md
```

---

## Design Principles

The modules in this repository follow a few key principles:

* **Reusable** – Designed to be consumed by multiple Terraform projects.
* **Modular** – Each module represents a specific Azure capability.
* **Configuration Driven** – Infrastructure configuration is supplied by the consuming project.
* **Enterprise Focused** – Built using patterns commonly used in Azure Landing Zone and enterprise platform engineering.
* **Maintainable** – Clear separation of resources, associations, variables, and outputs.

---

## Networking Module

The Networking module currently supports:

* Azure Virtual Network
* Multiple Subnets
* Network Security Groups
* Network Security Rules
* Route Tables
* Routes
* Subnet to NSG Associations
* Subnet to Route Table Associations

Refer to the module's `README.md` for implementation details, required inputs, and usage.

---

## Intended Usage

This repository is intended to be consumed by higher-level infrastructure repositories, such as:

* Azure Landing Zone
* Shared Platform Infrastructure
* Application Infrastructure
* Sandbox and Lab Environments

The consuming repository is responsible for providing the required configuration and invoking the appropriate modules.

---

## Roadmap

Planned modules include:

* Azure Key Vault
* Storage Account
* Private Endpoint
* Log Analytics Workspace
* Managed Identity
* Application Gateway
* Virtual Machine
* Recovery Services Vault

---

## License

This repository is provided for learning, experimentation, and reusable Azure infrastructure development.

