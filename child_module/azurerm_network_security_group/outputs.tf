output "nsgs" {
  value       = { for k, v in azurerm_network_security_group.nsg : k => v.id }
  description = "Map of created Network Security Group IDs"
}
