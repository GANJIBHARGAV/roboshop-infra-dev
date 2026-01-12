locals {
  ami_id = data.aws_ami.joindevops
  vpc_id = data.aws_ssm_parameter.vpc_id
  catalogue_sg_id = data.aws_ssm_parameter.catalogue_sg_id
  private_subnet_ids = split("," , ata.aws_ssm_parameter.private_subnet_ids.value)
  private_subnet_id = split("," , ata.aws_ssm_parameter.private_subnet_ids.value)[0]
  common_tags = {
    Project = var.project
    Environment = var.environment
    Terraform = true
  }
}