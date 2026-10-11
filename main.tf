data "cloudflare_zero_trust_dlp_predefined_entries" "zero_trust_dlp_predefined_entries_lookup" {
  for_each = var.zero_trust_dlp_predefined_entries_lookup

  account_id = each.value.account_id
  max_items  = each.value.max_items
}

