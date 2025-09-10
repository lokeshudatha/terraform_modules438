variable "project" {
    type = string
  
}
variable "region" {
    type = string
  
}
variable "network" {
    type = string
  
}
variable "subnetwork" {
    type = string
  
}
 variable "ip_cidr_range" {
    type = string
   
 }
 variable "vm_name" {
    type = string
   
 }
 variable "zone" {
    type = string
   
 }
 variable "machine_type" {
    type = string
   
 }
 variable "image" {
    type = string
   
 }
 variable "firewall" {
    type = string  
}
variable "direction" {
  type = string
}
variable "ports" {
  type = list(string)
}
variable "protocol" {
  type = string
}
variable "source_ranges" {
    type = list(string)  
}