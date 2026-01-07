output "vpc_id" {
  value = aws_vpc.this.id
}

output "ec2_private_ip" {
  value = aws_instance.app.private_ip
}

output "rds_endpoint" {
  value = aws_db_instance.db.endpoint
}

