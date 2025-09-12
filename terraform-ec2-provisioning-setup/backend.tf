terraform {

  backend "s3" {
    
    bucket = "rikshith-terraform-state-bucket"
    key = "ec2/terraform.tfstate"
    region = "eu-north-1"
    encrypt = true
    use_lockfile   = true

  }

}
