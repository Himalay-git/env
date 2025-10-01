terraform {

    backend "azurerm" {
      resource_group_name = "ashu"
      storage_account_name = "ashustr"
      container_name = "devstore"
      key = "dev.tfstate"
    }
 
}