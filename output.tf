output "name" {
  value       = aws_instance.web_server_instance.public_ip
  description = "The public IP address of the web server instance"
}
