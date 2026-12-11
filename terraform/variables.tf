
variable "aws_region" {
  description = "AWS deployment region"
  type        = string
  default     = "us-east-2"
}

variable "vpc_id" {
  description = "Default VPC for deployment"
  type        = string
  default     = "vpc-022147dd877920cc7"
}

variable "ssh_cidr" {
  description = "Public IP allowed to SSH into EC2"
  type        = string
  default     = "73.134.55.208/32"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "project_name" {
  description = "Project resource name prefix"
  type        = string
  default     = "devops-challenge-3"
}
