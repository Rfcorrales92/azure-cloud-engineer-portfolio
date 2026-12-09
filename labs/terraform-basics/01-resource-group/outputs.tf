output "nombre_rg" {
  value = azurerm_resource_group.rg.name
}

output "region_rg" {
  value = azurerm_resource_group.rg.location
}

output "id_rg" {
  value = azurerm_resource_group.rg.id
}
