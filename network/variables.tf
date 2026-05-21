variable "vnet_name" {
  description = "Nombre de la Virtual Network"
  type        = string
}

variable "subnet_name" {
  description = "Nombre del Subnet"
  type        = string
}

variable "pip_name" {
  description = "Nombre de la IP publica"
  type        = string
}

variable "nic_name" {
  description = "Nombre del Network Interface"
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

variable "address_space" {
  description = "CIDR de la VNet"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_prefix" {
  description = "CIDR del Subnet"
  type        = string
  default     = "10.0.1.0/24"
}