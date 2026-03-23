resource "google_compute_instance" "VM1" {
  name = var.instance_name

  machine_type = var.machine_type
  zone         = var.zone

  boot_disk {
    initialize_params {
      image = var.image
    }

  }

  network_interface {
    subnetwork = var.subnet_self_link
  }

  


}