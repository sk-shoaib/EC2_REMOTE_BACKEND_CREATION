resource "aws_instance" "this" {
  ami           = data.aws_ami.amazon_linux.id
  instance_type = var.instance_type
  key_name      ="new_key_01"

  tags = {
    Name = var.ec2_name
  }
}