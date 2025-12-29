output "resource_group_name" {
  value       = azurerm_resource_group.rg.name
  description = "Resource Group Name"
}

output "vm_name" {
  value       = azurerm_linux_virtual_machine.vm.name
  description = "Virtual Machine Name"
}

output "public_ip" {
  value       = azurerm_public_ip.pip.ip_address
  description = "VM Public IP"
}

output "subnet_id" {
  value       = azurerm_subnet.subnet.id
  description = "Subnet ID"
}
