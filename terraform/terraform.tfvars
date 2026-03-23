# -----------------------------
# GCP Project Settings
# -----------------------------
project_id    = "project-71763872-f53f-4ded-bb7"
instance_name = "new-instance"
# Default region for provider
region = "us-central1"
zone   = "us-central1-a"




subnets = {
  subnet1 = {
    region = "us-central1"
    cidr   = "10.0.1.0/24"
  }
  subnet2 = {
    region = "asia-east1"
    cidr   = "10.0.2.0/24"
  }
}


# -----------------------------
# VPC Configuration
# -----------------------------


# -----------------------------
# Subnet 1 (us-central1-a)
# -----------------------------
#subnet1_name   = "subnet-us-central1-a"
#subnet1_region = "us-central1"
#subnet1_cidr   = "10.10.1.0/24"

# -----------------------------
# Subnet 2 (us-central1-b)
# -----------------------------
#subnet2_name   = "subnet-us-central1-b"
#subnet2_region = "us-central1"
#subnet2_cidr   = "10.10.2.0/24"



