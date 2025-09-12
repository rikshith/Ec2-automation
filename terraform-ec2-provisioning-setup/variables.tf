variable "aws_region" {
  description = "AWS region to deploy in"
  default     = "eu-north-1"
}

variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  default     = "ami-042b4708b1d05f512"
}

variable "instance_type" {
  description = "EC2 instance type"
  default     = "t3.micro"
}

variable "key_name" {
  description = "Key-Value name"
  default = "id_rsa"
}

variable "iam_instance_profile" {
  description = "IAM instance role for this instance"
  default = "admin-role"
}
