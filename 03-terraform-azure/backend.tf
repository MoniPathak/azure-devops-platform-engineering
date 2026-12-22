terraform {
  backend "azurerm" {
    resource_group_name  = "rg-moni-tfstate"
    storage_account_name = "stmonitfstate2026"
    container_name       = "tfstate"
    key                  = "day3.tfstate"
    use_azuread_auth     = true
  }
}