
output "instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.web.id
}

output "private_ip" {
  description = "EC2 private IP address"
  value       = aws_instance.web.private_ip
}

output "instance_type" {
  description = "EC2 instance type"
  value       = aws_instance.web.instance_type
}

output "instance_state" {
  description = "EC2 instance state"
  value       = aws_instance.web.instance_state
}
