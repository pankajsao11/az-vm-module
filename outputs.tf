output "vm_public_ip" {
  value = module.dev_vm.public_ip
}

output "vm_id" {
  value = module.dev_vm.vm_id
}

output "private_key_location" {
  value = module.dev_vm.private_key_path
}

output "public_key_location" {
  value = module.dev_vm.public_key_path
}
