output "instance_ids" {
  description = "EC2 instance IDs"
  value       = aws_instance.my_ec2[*].id
}

output "public_ips" {
  description = "EC2 public IP addresses"
  value       = aws_instance.my_ec2[*].public_ip
}