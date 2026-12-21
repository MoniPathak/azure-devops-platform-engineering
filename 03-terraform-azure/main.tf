resource "azurerm_resource_group" "rg" {
  name     = "rg-devops-day3"
  location = "Central India"

  tags = {
    environment = "dev"
    project     = "terraform-learning"
  }
}
