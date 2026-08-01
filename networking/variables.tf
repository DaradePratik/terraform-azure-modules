variable "resource_group_name" {
  description = "Resource Group name"
  type        = string
}

variable "location" {
  description = "Azure Region"
  type        = string
}

variable "tags" {
  description = "Tags to apply to all resources"
  type        = map(string)
  default     = {}
}

variable "virtual_network_name" {
  description = "Virtual Network name"
  type        = string
}

variable "address_space" {
  description = "Address space for the VNet"
  type        = list(string)
}

variable "dns_servers" {
  description = "Custom DNS Servers"
  type        = list(string)
  default     = []
}

variable "subnets" {
  type = any
}

variable "network_security_groups" {
  type = any
}

variable "route_tables" {
  type = any
}