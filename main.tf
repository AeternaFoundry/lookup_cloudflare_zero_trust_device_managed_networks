data "cloudflare_zero_trust_device_managed_networks" "zero_trust_device_managed_networks_lookup" {
  for_each = var.zero_trust_device_managed_networks_lookup

  network_id = each.value.network_id
  account_id = each.value.account_id
}

