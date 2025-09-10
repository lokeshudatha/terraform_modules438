variable "firewall" {
    type = string
  
}
variable "network" {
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