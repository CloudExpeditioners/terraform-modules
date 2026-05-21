output "vm_id" {
  value = azurerm_linux_virtual_machine.this.id
}

output "vm_name" {
  value = azurerm_linux_virtual_machine.this.name
}

output "vm_size" {
  value = azurerm_linux_virtual_machine.this.size
}

output "public_ip" {
  value = azurerm_linux_virtual_machine.this.public_ip_address
}