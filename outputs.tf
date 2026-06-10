output "public_ip" {
  description = "Public IP address of the EC2 instance"
  value       = aws_instance.nginx_server.public_ip
}

output "website_url" {
  description = "Website URL"
  value       = "http://${aws_instance.nginx_server.public_ip}"
}

output "ssh_command" {
  description = "SSH command to connect to the instance"
  value       = "ssh -i cse632-final-key-2.pem ubuntu@${aws_instance.nginx_server.public_ip}"
}