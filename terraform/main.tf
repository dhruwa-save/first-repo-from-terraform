terraform {
  required_version = ">= 1.0"
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 5.0"
    }
  }
}

#backend "gcs" {
#  bucket = "tf-dhruwasave"
#  prefix = "modules"
#}
provider "google" {
  project = var.project_id
  region  = var.region
}

module "vpc" {
  source     = "./modules/vpc"
  project_id = var.project_id

  vpc_name = var.network_name

  subnets = var.subnets

}

module "compute" {
  source = "./modules/compute"

  instance_name = var.instance_name
  region        = "us-central1"
  machine_type  = "n1-standard-1"
  image         = "debian-cloud/debian-11"

  subnet_self_link = module.vpc.subnet_self_links[var.compute_subnet]

}
