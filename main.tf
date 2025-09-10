provider "google" {
    project = var.project
    region =  var.region
}

module "vpc" {
    source = "./vpc"
    network = var.network 
}

module "sub" {
    source = "./sub"
    subnetwork = var.subnetwork
    network = module.vpc.netout
    region = var.region
    ip_cidr_range = var.ip_cidr_range    
}

module "instance" {
    source = "./instance"
    vm_name = var.vm_name
    zone = var.zone
    machine_type = var.machine_type
    image = var.image
    network = module.vpc.netout
    subnetwork = module.sub.subnetout  
}

module "firewall" {
    source = "./firewall"
    firewall = var.firewall
    network = module.vpc.netout
    direction = var.direction
    ports = var.ports
    protocol = var.protocol
    source_ranges = var.source_ranges
}

