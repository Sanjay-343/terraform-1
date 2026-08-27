provider "aws"{
region = "us-east-2"
}

resource "aws_instance" "jenkins1" {
ami = "ami-0e5497a77ef21b5ac"
instance_type = "t3.micro"
tags = {
Name = "jkn-pipeline-inst1"
}
}
