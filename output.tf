output "automation_account_name" {
  value = azurerm_automation_account.automation.name
}

output "managed_identity_principal_id" {
  value = azurerm_automation_account.automation.identity[0].principal_id
}