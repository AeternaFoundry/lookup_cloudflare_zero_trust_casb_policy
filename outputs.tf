output "zero_trust_casb_policy_lookup_id" {
  description = "Map of id values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no id are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "zero_trust_casb_policy_lookup_account_id" {
  description = "Map of account_id values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no account_id are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.account_id if v.account_id != null && length(v.account_id) > 0 }
}
output "zero_trust_casb_policy_lookup_actions" {
  description = "Map of actions values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no actions are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.actions if v.actions != null && length(v.actions) > 0 }
}
output "zero_trust_casb_policy_lookup_applies_to_all_integrations" {
  description = "Map of applies_to_all_integrations values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no applies_to_all_integrations are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.applies_to_all_integrations if v.applies_to_all_integrations != null }
}
output "zero_trust_casb_policy_lookup_created_at" {
  description = "Map of created_at values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no created_at are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.created_at if v.created_at != null && length(v.created_at) > 0 }
}
output "zero_trust_casb_policy_lookup_description" {
  description = "Map of description values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no description are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.description if v.description != null && length(v.description) > 0 }
}
output "zero_trust_casb_policy_lookup_disabled_at" {
  description = "Map of disabled_at values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no disabled_at are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.disabled_at if v.disabled_at != null && length(v.disabled_at) > 0 }
}
output "zero_trust_casb_policy_lookup_display_name" {
  description = "Map of display_name values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no display_name are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.display_name if v.display_name != null && length(v.display_name) > 0 }
}
output "zero_trust_casb_policy_lookup_enabled" {
  description = "Map of enabled values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no enabled are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.enabled if v.enabled != null }
}
output "zero_trust_casb_policy_lookup_finding_type_id" {
  description = "Map of finding_type_id values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no finding_type_id are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.finding_type_id if v.finding_type_id != null && length(v.finding_type_id) > 0 }
}
output "zero_trust_casb_policy_lookup_integration_ids" {
  description = "Map of integration_ids values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no integration_ids are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.integration_ids if v.integration_ids != null && length(v.integration_ids) > 0 }
}
output "zero_trust_casb_policy_lookup_last_triggered_at" {
  description = "Map of last_triggered_at values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no last_triggered_at are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.last_triggered_at if v.last_triggered_at != null && length(v.last_triggered_at) > 0 }
}
output "zero_trust_casb_policy_lookup_policy_id" {
  description = "Map of policy_id values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no policy_id are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.policy_id if v.policy_id != null && length(v.policy_id) > 0 }
}
output "zero_trust_casb_policy_lookup_updated_at" {
  description = "Map of updated_at values across all zero_trust_casb_policy_lookup, keyed the same as var.zero_trust_casb_policy_lookup except keys with no updated_at are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_policy.zero_trust_casb_policy_lookup : k => v.updated_at if v.updated_at != null && length(v.updated_at) > 0 }
}

