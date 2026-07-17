resource "aws_route_table_association" "RTA_TERRA" {
  subnet_id      = aws_subnet.PUB_SUBNET_TERRA.id
  route_table_id = aws_route_table.RT_TERRA.id
}