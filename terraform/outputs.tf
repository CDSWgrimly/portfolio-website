output "website_url" {
  description = "Public IP address for website"
  value       = "http://${aws_eip.web_eip.public_ip}"
}

output "public_ip" {
  description = "Elastic IP address for EC2_HOST GitHub secret"
  value       = aws_eip.web_eip.public_ip
}