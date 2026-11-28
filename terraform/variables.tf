variable "aws_region" {
  description = "AWS region to deploy infrastructure"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Project prefix for tagging AWS resources"
  type        = string
  default     = "techcrush-bankapp"
}

variable "instance_type" {
  description = "EC2 instance size"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "Name of your existing AWS EC2 Key Pair"
  type        = string
}

variable "allowed_ssh_cidr" {
  description = "Admin public IP in CIDR format (e.g. 102.89.x.x/32)"
  type        = string
}
