data "cloudflare_zero_trust_casb_policy" "zero_trust_casb_policy_lookup" {
  for_each = var.zero_trust_casb_policy_lookup

  account_id = each.value.account_id
  policy_id  = each.value.policy_id
}

