
# Azure Enterprise Networking
# Network Security Rules
# Author: Hector Andres Ladino Torres

# Allow SSH from Management to Web and Application
resource "azurerm_network_security_rule" "management_ssh" {
  for_each = toset(["web", "application"])

  name                        = "Allow-Management-SSH"
  priority                    = 100
  direction                   = "Inbound"
  access                      = "Allow"
  protocol                    = "Tcp"
  source_port_range           = "*"
  destination_port_range      = "22"
  source_address_prefix       = var.subnets["management"]
  destination_address_prefix  = var.subnets[each.key]
  resource_group_name         = azurerm_resource_group.enterprise.name
  network_security_group_name = azurerm_network_security_group.enterprise[each.key].name
}

# Allow Web to Application
resource "azurerm_network_security_rule" "web_to_application" {
  name                        = "Allow-Web-Application"
  priority                    = 110
  direction                   = "Inbound"
  access                      = "Allow"
  protocol                    = "Tcp"
  source_port_range           = "*"
  destination_port_range      = "8080"
  source_address_prefix       = var.subnets["web"]
  destination_address_prefix  = var.subnets["application"]
  resource_group_name         = azurerm_resource_group.enterprise.name
  network_security_group_name = azurerm_network_security_group.enterprise["application"].name
}

# Allow Application to PostgreSQL Database
resource "azurerm_network_security_rule" "application_to_database" {
  name                        = "Allow-Application-PostgreSQL"
  priority                    = 120
  direction                   = "Inbound"
  access                      = "Allow"
  protocol                    = "Tcp"
  source_port_range           = "*"
  destination_port_range      = "5432"
  source_address_prefix       = var.subnets["application"]
  destination_address_prefix  = var.subnets["database"]
  resource_group_name         = azurerm_resource_group.enterprise.name
  network_security_group_name = azurerm_network_security_group.enterprise["database"].name
}

# Deny all other inbound traffic
resource "azurerm_network_security_rule" "deny_all_inbound" {
  for_each = var.subnets

  name                        = "Deny-All-Other-Inbound"
  priority                    = 4096
  direction                   = "Inbound"
  access                      = "Deny"
  protocol                    = "*"
  source_port_range           = "*"
  destination_port_range      = "*"
  source_address_prefix       = "*"
  destination_address_prefix  = "*"
  resource_group_name         = azurerm_resource_group.enterprise.name
  network_security_group_name = azurerm_network_security_group.enterprise[each.key].name
}
