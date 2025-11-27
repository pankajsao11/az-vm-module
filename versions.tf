terraform {
  required_version = ">= 1.14.0"

  /*backend "azurerm" {
    # uncomment when using Azure backend
    # resource_group_name  = "tfstate-rg"
    # storage_account_name = "tfstatestorage123"
    # container_name       = "tfstate"
    # key                  = "devvm.tfstate"
  }*/

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

provider "azurerm" {
  features {}
}