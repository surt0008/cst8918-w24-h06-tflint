# Define config variables
variable "label_prefix" {
  type        = string
  description = "Your college username. This will form the beginning of various resource names."
}

variable "region" {
  type        = string
  default     = "westus"
  description = "Azure region where resources will be deployed."
}

variable "admin_username" {
  type        = string
  default     = "azureadmin"
  description = "The username for the local user account on the VM."
}

variable "my_ip" {
  description = "Your public IP for SSH access (replace default with your real IP)"
  type        = string
  default     = "0.0.0.0/0"  # replace with your IP, e.g., "203.0.113.25/32"
}