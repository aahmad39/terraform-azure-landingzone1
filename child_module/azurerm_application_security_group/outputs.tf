output "asgs" {
  value       = { for k, v in azurerm_application_security_group.asg : k => v.id }
  description = "Map of created Application Security Group IDs"
}
