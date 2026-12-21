output "resource_group_id" {
  description = "ID of the existing Azure Resource Group"
  value       = data.azurerm_resource_group.existing_rg.id
}

output "resource_group_location" {
  description = "Location of the existing Azure Resource Group"
  value       = data.azurerm_resource_group.existing_rg.location
}

output "resource_group_name" {
  description = "Name of the existing Azure Resource Group"
  value       = data.azurerm_resource_group.existing_rg.name
}