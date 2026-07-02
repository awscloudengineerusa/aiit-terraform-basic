resource "aws_instance" "linux-vm" {
  ami             = "ami-06067086cf86c58e6"
  instance_type   = "t2.micro"
  security_groups = ["default"]
  key_name        = "terraform"
  tags = {
    Name = "Terraform-EC2"
  }
}