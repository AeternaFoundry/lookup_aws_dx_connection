output "dx_connection_lookup_id" {
  description = "Map of id values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no id are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "dx_connection_lookup_arn" {
  description = "Map of arn values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no arn are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "dx_connection_lookup_aws_device" {
  description = "Map of aws_device values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no aws_device are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.aws_device if v.aws_device != null && length(v.aws_device) > 0 }
}
output "dx_connection_lookup_bandwidth" {
  description = "Map of bandwidth values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no bandwidth are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.bandwidth if v.bandwidth != null && length(v.bandwidth) > 0 }
}
output "dx_connection_lookup_location" {
  description = "Map of location values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no location are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "dx_connection_lookup_name" {
  description = "Map of name values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no name are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "dx_connection_lookup_owner_account_id" {
  description = "Map of owner_account_id values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no owner_account_id are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.owner_account_id if v.owner_account_id != null && length(v.owner_account_id) > 0 }
}
output "dx_connection_lookup_partner_name" {
  description = "Map of partner_name values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no partner_name are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.partner_name if v.partner_name != null && length(v.partner_name) > 0 }
}
output "dx_connection_lookup_prefix_pool_size_ipv4" {
  description = "Map of prefix_pool_size_ipv4 values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no prefix_pool_size_ipv4 are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.prefix_pool_size_ipv4 if v.prefix_pool_size_ipv4 != null }
}
output "dx_connection_lookup_prefix_pool_size_ipv6" {
  description = "Map of prefix_pool_size_ipv6 values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no prefix_pool_size_ipv6 are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.prefix_pool_size_ipv6 if v.prefix_pool_size_ipv6 != null }
}
output "dx_connection_lookup_prefix_pool_unallocated_count_ipv4" {
  description = "Map of prefix_pool_unallocated_count_ipv4 values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no prefix_pool_unallocated_count_ipv4 are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.prefix_pool_unallocated_count_ipv4 if v.prefix_pool_unallocated_count_ipv4 != null }
}
output "dx_connection_lookup_prefix_pool_unallocated_count_ipv6" {
  description = "Map of prefix_pool_unallocated_count_ipv6 values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no prefix_pool_unallocated_count_ipv6 are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.prefix_pool_unallocated_count_ipv6 if v.prefix_pool_unallocated_count_ipv6 != null }
}
output "dx_connection_lookup_provider_name" {
  description = "Map of provider_name values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no provider_name are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.provider_name if v.provider_name != null && length(v.provider_name) > 0 }
}
output "dx_connection_lookup_rate_limiter_status" {
  description = "Map of rate_limiter_status values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no rate_limiter_status are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.rate_limiter_status if v.rate_limiter_status != null && length(v.rate_limiter_status) > 0 }
}
output "dx_connection_lookup_region" {
  description = "Map of region values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "dx_connection_lookup_state" {
  description = "Map of state values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no state are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.state if v.state != null && length(v.state) > 0 }
}
output "dx_connection_lookup_tags" {
  description = "Map of tags values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no tags are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "dx_connection_lookup_vlan_id" {
  description = "Map of vlan_id values across all dx_connection_lookup, keyed the same as var.dx_connection_lookup except keys with no vlan_id are omitted"
  value       = { for k, v in data.aws_dx_connection.dx_connection_lookup : k => v.vlan_id if v.vlan_id != null }
}

