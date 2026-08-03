resource "azurerm_application_security_group" "asg" {
  for_each            = var.asgs
  name                = each.value.name
  location            = each.value.location
  resource_group_name = each.value.rg_name
  tags                = lookup(each.value, "tags", null)
}
