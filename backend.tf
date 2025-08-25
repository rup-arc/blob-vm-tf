terraform {
  backend "azurerm" {
    storage_account_name = "terraformstatefile12"
    container_name = "backend"
    key = "terraform.tfstate"
  }
}