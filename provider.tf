terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.46.0"
    }
  }
}

provider "azurerm" {
  features {
    
  }
  subscription_id = "7551370d-ce64-4050-a442-97a4bfe88e76"
}