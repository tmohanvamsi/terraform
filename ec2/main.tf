provider "aws" {
	region = "us-east-1"
}

resource "aws_instance" "devops_instance" {
	ami           = "ami-0156001f0548e90b1"
	instance_type = "t3.micro"
}
