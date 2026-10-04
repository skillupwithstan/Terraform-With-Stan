provider "aws" {
    region = "us-east-1"  
}

resource "aws_instance" "jenkinss1" {
  ami           = "<AMI ID>"
  instance_type = "t2.micro"
  tags = {
      Name = "Jenkins Server"
  }
}
