variable "resource_name" {
  description = "Name of the resource"
  type        = string
}

variable "location" {
  type    = string
  default = "centralindia"
}

variable "environment" {
  type = string
}