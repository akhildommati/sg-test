module "mysql_sg" {
  source = "../terraform-aws-securitygroups"
  project_name = var.project_name
  environment  = var.environment
  sg_name      = "mysql-sg"
  sg_description = "created for mysql instances in expense dev environment"
  vpc_id       = data.aws_ssm_parameter.vpc_id.value
  common_tags = var.common_tags
}
