# Azure Enterprise Networking
# Terraform Outputs
# Author: Hector Andres Ladino Torres

output "resource_group_name" {
  description = "Enterprise resource group name"
  value       = azurerm_resource_group.enterprise.name
}

output "resource_group_location" {
  description = "Azure deployment region"
  value       = azurerm_resource_group.enterprise.location
}

output "virtual_network_name" {
  description = "Enterprise virtual network name"
  value       = azurerm_virtual_network.enterprise.name
}

output "virtual_network_id" {
  description = "Enterprise virtual network ID"
  value       = azurerm_virtual_network.enterprise.id
}

output "virtual_network_address_space" {
  description = "Enterprise network address space"
  value       = azurerm_virtual_network.enterprise.address_space
}

output "subnet_ids" {
  description = "Enterprise subnet IDs"
  value = {
    for key, subnet in azurerm_subnet.enterprise :
    key => subnet.id
  }
}

output "subnet_address_prefixes" {
  description = "Enterprise subnet address prefixes"
  value = {
    for key, subnet in azurerm_subnet.enterprise :
    key => subnet.address_prefixes
  }
}

output "network_security_group_ids" {
  description = "Enterprise network security group IDs"
  value = {
    for key, nsg in azurerm_network_security_group.enterprise :
    key => nsg.id
  }
}
