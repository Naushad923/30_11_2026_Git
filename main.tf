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

resource "azurerm_resource_group" "rg3" {
  name     = "saurabh-rg3"
  location = "East US"
}

resource "azurerm_resource_group" "rg4" {
  name     = "saurabh-rg4"
  location = "East US"
}

resource "azurerm_resource_group" "rg64764" {
  name     = "saurabh-rg78686"
  location = "East US"
}
resource "azurerm_resource_group" "rg6" {
  name     = "saurabh-rg6"
  location = "central india"
}


resource "azurerm_resource_group" "rg88" {
  name     = "saurabh-rg88"
  location = "central india"
}

resource "azurerm_resource_group" "rg7" {
  name     = "saurabh-rg9"
  location = "central india"
}
