module "project" {
  source = "../terraform-aws-instance"

  ami_id = var.ami_id
  instance_type = var.instance_type
  sg_ids = var.sg_ids
  tags = var.tags
}

output "public_ip" {
  value = module.project.public_ip
}

output "private_ip" {
  value = module.project.private_ip
}

output "instance_id" {
  value = module.project.instance_id  
}