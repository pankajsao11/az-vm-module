variable "project_name" {
  type        = string
  default     = "devvm"
  description = "Prefix name for all resources."
}

variable "location" {
  type        = string
  default     = "East US"
  description = "Azure region."
}

variable "resource_group_name" {
  type    = string
  default = "rg-devvm"
}

variable "admin_username" {
  type    = string
  default = "azureuser"
}

/*variable "ssh_public_key" {
  type        = string
  description = "Path to your SSH public key."
}*/

variable "vm_size" {
  type    = string
  default = "Standard_B1s" # free-tier eligible
}

variable "allowed_ssh_cidr" {
  type    = string
  default = "0.0.0.0/0"
}
