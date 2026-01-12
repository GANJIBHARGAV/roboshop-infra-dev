variable "project" {
  type = string
  default = "roboshop"
}

variable "environment" {
  type = string
  default = "dev"
}

variable "frontend_sg_name" {
  type = string
  default = "frontend"
}

variable "frontend_sg_description" {
  type = string
  default = "security groups of frontend"
}

variable "bastion_sg_name" {
  type = string
  default = "bastion"
}

variable "bastion_sg_description" {
  type = string
  default = "security groups of bastion"
}

variable "mongodb_ports_vpn" {
  default = [22, 27017]
}

variable "redis_ports_vpn" {
  default = [22, 6379]
}

variable "mysql_ports_vpn" {
  default = [22, 3306]
}

variable "rabbitmq_ports_vpn" {
  default = [22, 5672]
}