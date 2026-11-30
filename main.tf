terraform {
  required_providers {
    azurerm={
        source = "hashicorp/azurerm"
        version = "5.18.0"
    }
  }
}

provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "rg" {
  name     = "naushad-rg"
  location = "East US"
}
