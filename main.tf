provider "aws" {


}

resource "aws_instance" "myinstace" {
  ami           = "ami-0edd0480cb423ddb7"
  instance_type = "t3.micro"
  tags = {
    Name = "abcd"
  }
}