output "VM1" {
  value = google_compute_instance.VM1.name
}

output "machine_type" {
  value = google_compute_instance.VM1.machine_type
}

output "zone" {
  value = google_compute_instance.VM1.zone
}