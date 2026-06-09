module "ec2" {
    source = "../terraform-modules"
    ami_id = "data.aws_ami.joindevops.id"
    instance_type = "t3.micro"
    project = "roboshop"
    environment = "dev"
    sg_ids = ["sg-0e01ba5d176e35cd6"]
    tags = {
        name = "roboshop-dev-catalogue"
        
    }

}