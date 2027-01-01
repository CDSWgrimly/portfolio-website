variable "aws_region" {
  description = "AWS region to deploy web server"
  type        = string
  default     = "us-east-2"
}

variable "key_name" {
  description = "Name of existing AWS EC2 Key Pair"
  type        = string
}