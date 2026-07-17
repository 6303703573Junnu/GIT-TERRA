resource "aws_internet_gateway" "IGW_TERRA" {
  vpc_id = aws_vpc.VPC_TERRA.id

  tags = {
    Name = "IGW_TERRA"
  }
}