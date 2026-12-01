variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "env" {
  description = "Environment name (prod | nft | qa | dev | dev-mrNNN)"
  type        = string
}

variable "vpc_cidr" {
  description = "VPC CIDR — must not collide across environments"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "Public subnet CIDR"
  type        = string
  default     = "10.0.1.0/24"
}
