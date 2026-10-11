variable "zero_trust_device_managed_networks_lookup" {
  description = <<EOT
Map of zero_trust_device_managed_networks_lookup, attributes below
Required:
    - network_id
Optional:
    - account_id
EOT

  type = map(object({
    network_id = string
    account_id = optional(string)
  }))
}

