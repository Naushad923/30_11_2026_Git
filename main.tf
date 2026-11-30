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

resource "azurerm_resource_group" "rg1" {
  name     = "saurabh-rg"
  location = "East US"
}


resource "azurerm_resource_group" "rg2" {
  name     = "saurabh-rg33"
  location = "East US"
}