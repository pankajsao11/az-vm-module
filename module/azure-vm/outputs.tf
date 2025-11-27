output "public_ip" {
  value = azurerm_public_ip.public_ip.ip_address
}

output "vm_id" {
  value = azurerm_linux_virtual_machine.vm.id
}

output "private_key_path" {
  value = local_file.private_key_file.filename
}

output "public_key_path" {
  value = local_file.public_key_file.filename
}

output "username" {
  value = var.admin_username
}
