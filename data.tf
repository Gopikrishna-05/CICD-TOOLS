data "aws_ami" "ami_info" {
  most_recent = true

  filter {
    name   = "image-id"
    values = ["ami-0055977a6e828a4f4"]
  }
}