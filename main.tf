terraform {
 

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.1.0"
    }
  }
}

provider "azurerm" {
  features {}
  subscription_id = var.subscription_id
}

resource "azurerm_resource_group" "ranjeet-rg" {
  name     = var.resource_group_name
  location = var.location

  tags = {
    Environment = var.environment
  }
}