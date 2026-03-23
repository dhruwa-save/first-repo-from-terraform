

variable "region" {
  type = string
  default = "us-central1"
}

variable "zone" {
  type = string
  default = "us-central1-a"
}

variable "machine_type" {
  type = string
  default = "n1-standard-1"
}

variable "image" {
  type = string
  default = "debian-cloud/debian-11"
}

variable "instance_name" {
  type = string
}


variable "subnet_self_link" {
  type = string
  description = "Self-link of the subnet where the VM will be created"
}


