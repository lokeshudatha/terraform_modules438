resource "google_compute_firewall" "localfirewall" {
    name = var.firewall
    network = var.network
    direction = var.direction
    allow {
      ports = var.ports
      protocol = var.protocol
    }
  source_ranges = var.source_ranges
}

