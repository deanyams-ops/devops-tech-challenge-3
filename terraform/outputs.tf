
output "ec2_public_ip" {
  description = "Public IP address of the web server"
  value       = aws_instance.web_server.public_ip
}

output "ec2_instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.web_server.id
}

output "s3_bucket_name" {
  description = "Name of the created S3 bucket"
  value       = aws_s3_bucket.project_bucket.bucket
}

output "webpage_url" {
  description = "URL of the deployed webpage"
  value       = "http://${aws_instance.web_server.public_ip}"
}
