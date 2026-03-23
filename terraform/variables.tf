variable "project_id" {
  type = string
}

variable "region" {
  type    = string
  default = "us-central1"
}

variable "zone" {

}
variable "vpc_name" {
  type    = string
  default = "custom-vpc"
}
variable "instance_name" {
  type = string
}

# Subnet variables


variable "network_name" {
  type    = string
  default = "multi-region-vpc"
}

variable "subnets" {
  type = map(object({
    region = string
    cidr   = string
  }))
}


variable "compute_subnet" {}