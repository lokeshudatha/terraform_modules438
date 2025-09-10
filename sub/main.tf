resource "google_compute_subnetwork" "subnetlocal" {
    name = var.subnetwork
    network = var.network
    region =  var.region
    ip_cidr_range =  var.ip_cidr_range
     
}




