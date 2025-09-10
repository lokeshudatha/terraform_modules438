resource "google_compute_network" "localnet" {
    name = var.network
    auto_create_subnetworks = false 
  
}

