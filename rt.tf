resource "aws_route_table" "RT_TERRA" {
  vpc_id = aws_vpc.VPC_TERRA.id

  route {
    cidr_block = "0.0.0.0/0"
    gateway_id = aws_internet_gateway.IGW_TERRA.id
  }

  tags = {
    Name = "RT_TERRA"
  }
}