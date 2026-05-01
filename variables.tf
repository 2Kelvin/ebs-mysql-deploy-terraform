variable "ec2_name" {
  description = "Name of the EC2 instance"
  type        = string
  default     = "morestorage_mysql_and_snapshot"
}

variable "ec2_type" {
  description = "Type of the EC2 instance"
  type        = string
  default     = "t3.micro"
}

variable "ec2_sshkey" {
  description = "EC2 instance's SSH key pair"
  type        = string
  default     = "ec2_key_pair"
}

variable "ec2_ubuntu_ami" {
  description = "EC2 instance's Ubuntu AMI"
  type        = string
  default     = "ami-091138d0f0d41ff90" # Ubuntu 26.04lts
}
