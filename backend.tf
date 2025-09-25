terraform {
  backend "azurerm" {
    resource_group_name  = "tfvmex-rg"
    storage_account_name = "tflearndemoacc"
    container_name       = "prod-tfstate"
    key                  = "prod.tfstate"
  }
}
