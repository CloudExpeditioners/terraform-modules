variable "vm_name" {
  description = "Nombre de la Virtual Machine"
  type        = string
}

variable "resource_group_name" {
  description = "Nombre del Resource Group"
  type        = string
}

variable "location" {
  description = "Region de Azure"
  type        = string
  default     = "East US"
}

variable "vm_size" {
  description = "Tamanio de la VM"
  type        = string
  default     = "Standard_B2s"
}

variable "admin_username" {
  description = "Usuario administrador de la VM"
  type        = string
  default     = "azureuser"
}

variable "ssh_public_key" {
  description = "Clave SSH publica"
  type        = string
}

variable "nic_id" {
  description = "ID del Network Interface"
  type        = string
}

variable "tags" {
  description = "Tags a aplicar a la VM"
  type        = map(string)
  default     = {}
}