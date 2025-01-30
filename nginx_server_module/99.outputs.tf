output "public_ip" {
  description = "The public IP address of the nginx server"
  value       = aws_instance.nginx_server.public_ip
}
