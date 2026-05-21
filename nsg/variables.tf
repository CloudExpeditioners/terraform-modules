variable "nsg_name" {
  description = "Nombre del Network Security Group"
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

variable "nic_id" {
  description = "ID del Network Interface a asociar"
  type        = string
}

variable "security_rules" {
  description = "Lista de reglas de seguridad"
  type = list(object({
    name      = string
    priority  = number
    direction = string
    access    = string
    protocol  = string
    port      = string
  }))
  default = [
    {
      name      = "allow-https"
      priority  = 100
      direction = "Inbound"
      access    = "Allow"
      protocol  = "Tcp"
      port      = "443"
    }
  ]
}

variable "tags" {
  description = "Tags a aplicar al NSG"
  type        = map(string)
  default     = {}
}