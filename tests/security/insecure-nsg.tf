# SECURITY TEST ONLY
# Intentionally insecure configuration.
# DO NOT DEPLOY OR MERGE.

resource "azurerm_network_security_group" "test" {
  name                = "nsg-security-test"
  location            = "East US"
  resource_group_name = "rg-security-test"

  security_rule {
    name                       = "Allow-SSH-Internet"
    priority                   = 100
    direction                  = "Inbound"
    access                     = "Allow"
    protocol                   = "Tcp"
    source_port_range          = "*"
    destination_port_range     = "22"
    source_address_prefix      = "*"
    destination_address_prefix = "*"
  }
}
