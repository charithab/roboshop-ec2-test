module "ec2" {
    source = "../terraform-aws-instance"
    ami_id = var.ami_id
    instance_type = var.instance_type
    sg_ids = var.security_group_ids

    tags = var.tags
}