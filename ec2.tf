resource "aws_instance" "server" {
  ami           = "ami-04c58523038d79132" # Ubunutu Bionic
  instance_type = "t2.micro"
}
