resource "google_compute_instance" "localvm" {
    name = var.vm_name
    zone = var.zone
    machine_type = var.machine_type
    boot_disk {
      initialize_params {
        image = var.image
      }
    }
    network_interface {
      subnetwork = var.subnetwork
      network = var.network
      access_config {
        
      }
    }
    allow_stopping_for_update = true 
  
}








