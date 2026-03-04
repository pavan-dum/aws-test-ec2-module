module "aws-ec2" {
    source = "../terraform-aws-instance"
    instance_type = "t3.micro"
}