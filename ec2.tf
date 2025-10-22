resource "aws_instance" "my-wish"{
    ami=var.ami_id                     # "ami-0fc34sd1234"
    instance_type=var.instance_type                     #  "t2.micro"
    security_groups  = [aws_security_group.allow_all.name]
}