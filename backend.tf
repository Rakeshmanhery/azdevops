terraform {
  backend "azurerm" {
    resource_group_name  = "rg-tfstate"
    storage_account_name = "tfstatedevops1987"
    container_name       = "tfstate"
    key                  = "vm/terraform.tfstate"
  }
}