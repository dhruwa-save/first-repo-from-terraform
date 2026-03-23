variable "project_id" {
  type = string
}

variable "vpc_name" {
  type = string
}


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


variable "allowed_sources" {
  type        = list(string)
  description = "CIDR ranges allowed in firewall rule"
  default     = ["0.0.0.0/0"]
}
