output "vpc_name" {
  value = google_compute_network.vpc.name
}




#output "subnet_name" {
 # value = google_compute_subnetwork.subnets.name
#}

output "subnet_self_links" {
  value = { for k, s in google_compute_subnetwork.subnets : k => s.self_link }
}


output "subnet_ids" {
  value = { for k, s in google_compute_subnetwork.subnets : k => s.id }
}

output "subnet_names" {
  value = keys(google_compute_subnetwork.subnets)
}