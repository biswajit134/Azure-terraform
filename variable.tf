variable "name" {
    description = "Name of the resource group"
    type        = string
}
variable "location" {
  description = "location"
  type        = string
}
variable "vm-type" {
  description = "vm type name"
  type = string
}
variable "username" {
  description = "username for vm"
  type = string
}
variable "password" {
  description = "password for vm"
  type = string
}
variable "disk-size" {
  description = "Storage size"
  type = number
}