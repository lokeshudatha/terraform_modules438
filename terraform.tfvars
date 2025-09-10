project = "loki-project-468104"
region = "us-central1"
zone = "us-central1-f"
image = "projects/loki-project-468104/global/images/image-1"
machine_type = "e2-small"
network = "udathanet11"
subnetwork = "udathasubnet12"
ip_cidr_range = "10.0.0.0/22"
vm_name = "udathanew11"
firewall = "udathafirewall01"
direction = "INGRESS"
ports = [ "22", "443", "80", "8080" ]
protocol = "tcp"
source_ranges = [ "0.0.0.0/0" ]

