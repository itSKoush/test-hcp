resources "aws_instance" "my_ec2" {
  ami = "ami-098e39bafa7e7303d"
  instance_type = "t3.micro"
}
