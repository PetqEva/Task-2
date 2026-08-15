output "web_app_url" {
  value = "https://${azurerm_linux_web_app.alwa.default_hostname}"
}

output "web_app_ips" {
  value = azurerm_linux_web_app.alwa.possible_outbound_ip_addresses
}