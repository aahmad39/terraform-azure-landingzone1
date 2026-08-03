output "virtual_machines" {
  value       = { for k, v in azurerm_virtual_machine.main : k => v.id }
  description = "Map of created Virtual Machine IDs"
}

output "network_interfaces" {
  value       = { for k, v in azurerm_network_interface.nic : k => v.id }
  description = "Map of created Network Interface IDs"
}
