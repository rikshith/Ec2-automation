provider "aws" {
  region = var.aws_region
}

resource "aws_key_pair" "generated" {
  key_name   = var.key_name
  public_key = file("/home/ubuntu/Ec2-automation/ssh/id_rsa.pub")
}

resource "aws_instance" "web" {
  ami                    = var.ami_id
  instance_type          = var.instance_type
  key_name               = var.key_name
  iam_instance_profile   = var.iam_instance_profile

  tags = {
    Name = "Terraform-EC2"
  }
}
