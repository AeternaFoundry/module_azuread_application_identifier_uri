output "application_identifier_uris_id" {
  description = "Map of id values across all application_identifier_uris, keyed the same as var.application_identifier_uris except keys with no id are omitted"
  value       = { for k, v in azuread_application_identifier_uri.application_identifier_uris : k => v.id if v.id != null && length(v.id) > 0 }
}
output "application_identifier_uris_application_id" {
  description = "Map of application_id values across all application_identifier_uris, keyed the same as var.application_identifier_uris except keys with no application_id are omitted"
  value       = { for k, v in azuread_application_identifier_uri.application_identifier_uris : k => v.application_id if v.application_id != null && length(v.application_id) > 0 }
}
output "application_identifier_uris_identifier_uri" {
  description = "Map of identifier_uri values across all application_identifier_uris, keyed the same as var.application_identifier_uris except keys with no identifier_uri are omitted"
  value       = { for k, v in azuread_application_identifier_uri.application_identifier_uris : k => v.identifier_uri if v.identifier_uri != null && length(v.identifier_uri) > 0 }
}

