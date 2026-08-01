resource "azurerm_subnet_network_security_group_association" "this" {
  for_each = local.subnet_nsg_associations

  subnet_id = azurerm_subnet.this[each.key].id

  network_security_group_id = azurerm_network_security_group.this[each.value.network_security_group].id
}