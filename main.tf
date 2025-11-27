module "dev_vm" {
  source = "./module/azure-vm"

  project_name        = var.project_name
  resource_group_name = var.resource_group_name
  location            = var.location
  admin_username      = var.admin_username
  #ssh_public_key      = var.ssh_public_key
  vm_size          = var.vm_size
  allowed_ssh_cidr = var.allowed_ssh_cidr
}