provider "aws" {
    region = "us-east-1"
}
resource "aws_instance" "ec2-instance" {
  ami                    = "ami-0389f259f4c545f2e"
  instance_type          = "t2.micro"
  availability_zone      = "us-east-1d"
  key_name               = "devops-trs-key"
  vpc_security_group_ids = ["sg-0379c9be517e7f79a"]
  tags = {
    Name    = "raween280@gmail.com"
    Project = "devops-tirtharaj"
}
}
