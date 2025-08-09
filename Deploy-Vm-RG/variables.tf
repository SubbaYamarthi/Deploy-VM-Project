# Prefix for naming
variable "prefix" {
  description = "Prefix used for all resource names"
  type        = string
  default     = "cloudtodo-dev"
}

# Azure Region
variable "location" {
  description = "Azure region to deploy resources"
  type        = string
  default     = "East US"
}

# # Admin password for Windows VM
# variable "admin_password" {
#   description = "Admin password for the virtual machine"
#   type        = string
#   sensitive   = true
# }

variable "admin_username" {
  type        = string
  description = "Admin username for the Windows VM"
}

variable "admin_password" {
  type        = string
  description = "Admin password for the Windows VM"
  sensitive   = true
}