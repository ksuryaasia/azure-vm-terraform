variable "prefix" {
  description = "Resource name prefix"
  type        = string
  default     = "aifinops-dev"
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "eastus"
}

variable "vm_size" {
  description = "VM size"
  type        = string
  default     = "Standard_B1s"
}

variable "admin_username" {
  description = "VM admin username"
  type        = string
  default     = "azureuser"
}

variable "admin_password" {
  description = "VM admin password"
  type        = string
  sensitive   = true
  default     = "MyStrongP@ssw0rd123"
}

variable "vm_os_publisher" {
  type    = string
  default = "Canonical"
}

variable "vm_os_offer" {
  type    = string
  default = "UbuntuServer"
}

variable "vm_os_sku" {
  type    = string
  default = "22_04-lts"
}
