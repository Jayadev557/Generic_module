terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.52.0"
    }
  }
    backend "azurerm" {
    resource_group_name  = "bkddevrg001"
    storage_account_name = "bkdstgjd001"
    container_name       = "tfstate"
    key                  = "dev.tfstate"
    }
  }


provider "azurerm" {
  features {}
  subscription_id = "2c6da294-c904-4801-bffd-cd7f0b236e3d"
}
