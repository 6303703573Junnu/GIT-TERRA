resource "aws_subnet" "PUB_SUBNET_TERRA" {
  vpc_id     = aws_vpc.VPC_TERRA.id
  cidr_block = "10.0.1.0/24"
  availability_zone = "us-east-1a"

  tags = {
    Name = "PUB_SUBNET_TERRA"
  }
}