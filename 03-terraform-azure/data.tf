data "azurerm_resource_group" "existing_rg" {
  name = var.resource_group_name

  depends_on = [
    azurerm_resource_group.rg
  ]
}