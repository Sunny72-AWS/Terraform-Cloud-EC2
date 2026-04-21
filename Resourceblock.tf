resource "aws_instance" "web" {
  ami           = "ami-090ef0fd6549bfb96"
  instance_type = var.instance_type

  tags = {
    Name = "terraform-cloud-ec2"
  }
}