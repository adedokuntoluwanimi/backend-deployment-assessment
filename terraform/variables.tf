variable "aws_region" {
  description = "AWS region for the assessment infrastructure"
  type        = string
  default     = "us-east-1"
}

variable "backend_instance_type" {
  description = "EC2 instance type for the backend server"
  type        = string
  default     = "t3.micro"
}

variable "bastion_instance_type" {
  description = "EC2 instance type for the bastion host"
  type        = string
  default     = "t3.micro"
}

variable "mongodb_instance_type" {
  description = "EC2 instance type for the MongoDB server"
  type        = string
  default     = "t3.micro"
}

variable "my_ip" {
  description = "Your public IP address in CIDR format, for SSH access to the bastion host"
  type        = string
}

variable "key_name" {
  description = "Name of the EC2 key pair used for SSH access"
  type        = string
}
