output "key_pair_name" {
  description = "Name of the EC2 key pair used"
  value       = aws_key_pair.generated.key_name
}

output "instance_id" {
  description = "ID of the EC2 instance"
  value       = aws_instance.web.id
}

output "public_ip" {
  description = "Public IP address of the EC2 instance"
  value       = aws_instance.web.public_ip
}
