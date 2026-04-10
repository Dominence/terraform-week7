output "vpc_id" { value = aws_vpc.main.id }
output "public_subnets" { value = aws_subnet.public[*].id }
output "app_subnets" { value = aws_subnet.app[*].id }
output "db_subnets" { value = aws_subnet.db[*].id }
output "alb_dns" { value = aws_lb.alb.dns_name }
output "bastion_ip" { value = aws_instance.bastion.public_ip }
