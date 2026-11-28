output "server_public_ip" {
  description = "Public IP address of the Banking App EC2 server"
  value       = aws_instance.bank_server.public_ip
}

output "app_url" {
  description = "URL to access the live banking application"
  value       = "http://${aws_instance.bank_server.public_ip}"
}
