resource "azurerm_route_table" "main" {
  for_each = var.route_tables

  name                = each.key
  location            = var.location
  resource_group_name = var.resource_group_name
  tags                = var.tags
}

resource "azurerm_route" "main" {
  for_each = local.routes

  name                   = each.value.route_name
  resource_group_name    = var.resource_group_name
  route_table_name = azurerm_route_table.main[each.value.route_table].name

  address_prefix         = each.value.address_prefix
  next_hop_type          = each.value.next_hop_type

  next_hop_in_ip_address = try(each.value.next_hop_in_ip_address, null)
}