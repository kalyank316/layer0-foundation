output "vpc_id" {
  description = "VPC ID — consumed by layer1 and layer2 via remote state"
  value       = aws_vpc.main.id
}

output "public_subnet_id" {
  description = "Public subnet ID"
  value       = aws_subnet.public.id
}

output "app_security_group_id" {
  description = "Baseline security group ID"
  value       = aws_security_group.app.id
}

output "vpc_cidr" {
  description = "VPC CIDR block"
  value       = var.vpc_cidr
}
