# get ec2's public ip
output "ec2_public_IP" {
  description = "EC2's public IP"
  value       = aws_instance.morestorage_mysql_and_snapshot.public_ip
}
