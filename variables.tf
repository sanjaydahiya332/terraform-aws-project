variable "aws_region" {
  description = "AWS region for deployment."
  type        = string
  default     = "ap-south-1"
}

variable "environment" {
  description = "Environment tag for all resources."
  type        = string
  default     = "Dev"
}

variable "vpc_name" {
  description = "Name tag of the VPC."
  type        = string
  default     = "demo-vpc"
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC."
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR block for the public subnet."
  type        = string
  default     = "10.0.1.0/24"
}

variable "public_subnet_az" {
  description = "Availability zone for the public subnet."
  type        = string
  default     = "ap-south-1a"
}

variable "instance_name" {
  description = "Name tag for the EC2 instance."
  type        = string
  default     = "web-server"
}

variable "instance_type" {
  description = "EC2 instance type."
  type        = string
  default     = "t2.micro"
}

variable "key_name" {
  description = "Name of the SSH key pair to create in AWS."
  type        = string
  default     = "dev-key"
}

variable "allowed_ssh_cidr" {
  description = "CIDR block allowed to reach SSH on port 22. Use your public IP in CIDR notation."
  type        = string
  default     = "203.0.113.10/32"
}
