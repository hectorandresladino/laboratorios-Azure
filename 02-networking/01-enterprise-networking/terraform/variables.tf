# Azure Enterprise Networking
# Input Variables
# Author: Hector Andres Ladino Torres

variable "resource_group_name" {
  description = "Azure resource group name"
  type        = string
  default     = "rg-enterprise-network"
}

variable "location" {
  description = "Azure deployment region"
  type        = string
  default     = "East US"
}

variable "vnet_name" {
  description = "Enterprise virtual network name"
  type        = string
  default     = "vnet-enterprise"
}

variable "vnet_address_space" {
  description = "Virtual network address space"
  type        = list(string)
  default     = ["10.10.0.0/16"]
}

variable "subnets" {
  description = "Enterprise network segmentation"
  type        = map(string)

  default = {
    management  = "10.10.1.0/24"
    web         = "10.10.2.0/24"
    application = "10.10.3.0/24"
    database    = "10.10.4.0/24"
  }
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "Lab"
}
