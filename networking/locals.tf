locals {
  security_rules = merge([
    for nsg_name, nsg in var.network_security_groups : {
      for rule_name, rule in try(nsg.security_rules, {}) :
      "${nsg_name}.${rule_name}" => merge(rule, {
        nsg_name  = nsg_name
        rule_name = rule_name
      })
    }
  ]...)
   
  routes = merge([
    for rt_name, rt in var.route_tables : {
      for route_name, route in try(rt.routes, {}) :
      "${rt_name}.${route_name}" => merge(route, {
        route_table = rt_name
        route_name  = route_name
      })
    }
  ]...)

subnet_nsg_associations = {
    for subnet_name, subnet in var.subnets : subnet_name => subnet if try(subnet.network_security_group, null) != null}

subnet_route_table_associations = { 
    for subnet_name, subnet in var.subnets : subnet_name => subnet if try(subnet.route_table, null) != null}

}