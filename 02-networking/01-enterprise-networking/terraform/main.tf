# Azure Enterprise Networking
# Resource Group Configuration
# Author: Hector Andres Ladino Torres

resource "azurerm_resource_group" "enterprise" {
  name     = "rg-enterprise-network"
  location = "East US"

  tags = {
    Project     = "Azure Enterprise Networking"
    Environment = "Lab"
    ManagedBy   = "Terraform"
    Department  = "IT Infrastructure"
    Owner       = "Cloud Engineering"
    CostCenter  = "Training"
  }
}
