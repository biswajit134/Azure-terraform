output "public-ip-vm" {
  value = azurerm_public_ip.public_ip.ip_address
}