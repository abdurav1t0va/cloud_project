output "instance_public_ip" {
  description = "Server public IP manzili"
  value       = aws_instance.web_server.public_ip
}
 
output "instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.web_server.id
}
