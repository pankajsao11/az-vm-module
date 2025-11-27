variable "project_name" {
  type    = string
  default = "devvm"
}

variable "resource_group_name" {
  type    = string
  default = "rg-devvm"
}

variable "location" {
  type    = string
  default = "East US"
}

variable "admin_username" {
  type    = string
  default = "azureuser"
}

/*
variable "ssh_public_key" {
  type        = string
  description = "Path to your SSH public key"
  #default     = "~/.ssh/id_rsa.pub"
  default = "C:/Users/ASUS/.ssh/id_rsa.pub"
}*/

variable "vm_size" {
  type    = string
  default = "Standard_B1s" # Free tier eligible
}

variable "allowed_ssh_cidr" {
  type    = string
  default = "0.0.0.0/0" # Change to your public IP for security
}
