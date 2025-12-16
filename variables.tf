variable "ami_id" {
    default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
    default = "t3.small"
}

variable "security_group_ids" {
    default = ["sg-0d6712338af2d6d1e"]
}

variable "tags" {
    default = {
        Name = "Roboshop"
        Terraform = true
        Environment = "dev"
    }
}