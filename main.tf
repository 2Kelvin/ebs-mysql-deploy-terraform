# create a security group
# allow ssh
# create an ec2
resource "aws_instance" "morestorage_mysql_and_snapshot" {
  ami           = var.ec2_ubuntu_ami
  key_name      = var.ec2_sshkey
  instance_type = var.ec2_type
  tags = {
    "name" = var.ec2_name
  }
}

# add an extra 10GB EBS storage
# install MySQL database
# create a snapshot of the EBS
# create S3 storage: S3 bucket
# store the snapshot in the S3 bucket
