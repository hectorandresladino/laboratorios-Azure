# Azure Enterprise Networking
# Infrastructure as Code
# Author: Hector Andres Ladino Torres

# Resource Group
resource "azurerm_resource_group" "enterprise" {
  name     = var.resource_group_name
  location = var.location

  tags = {
    Project     = "Azure Enterprise Networking"
    Environment = var.environment
    ManagedBy   = "Terraform"
    Department  = "IT Infrastructure"
    Owner       = "Cloud Engineering"
    CostCenter  = "Training"
  }
}

# Virtual Network
resource "azurerm_virtual_network" "enterprise" {
  name                = var.vnet_name
  location            = azurerm_resource_group.enterprise.location
  resource_group_name = azurerm_resource_group.enterprise.name
  address_space       = var.vnet_address_space

  tags = azurerm_resource_group.enterprise.tags
}

# Enterprise Subnets
resource "azurerm_subnet" "enterprise" {
  for_each = var.subnets

  name                 = "snet-${each.key}"
  resource_group_name  = azurerm_resource_group.enterprise.name
  virtual_network_name = azurerm_virtual_network.enterprise.name
  address_prefixes     = [each.value]
}
