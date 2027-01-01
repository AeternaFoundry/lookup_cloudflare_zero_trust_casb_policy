variable "zero_trust_casb_policy_lookup" {
  description = <<EOT
Map of zero_trust_casb_policy_lookup, attributes below
Required:
    - account_id
    - policy_id
EOT

  type = map(object({
    account_id = string
    policy_id  = string
  }))
}

