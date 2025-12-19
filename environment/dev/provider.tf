terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.33.0"
    }
  }

  backend "azurerm" {
    resource_group_name  = "rg-prabha"
    storage_account_name = "krishnastg567"
    container_name       = "tfstate"
    key                  = "prod.terraform.tfstate"
  }

}

provider "azurerm" {
  features {}
  subscription_id = "b6571c78-f766-4999-8358-e9602abe50cf"
}




