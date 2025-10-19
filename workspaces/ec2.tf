resource "aws_instance" "terraform" {

    ami = "ami-09c813fb71547fc4f"
    instance_type = lookup(var.instance_type, terraform.workspace)
    vpc_security_group_ids = ["sg-0e6caef1c55b2f3b1"]
    tags = {
        Name = "terraform-${terraform.workspace}"
    }
}



# terraform.workspace == prod
# terraform.workspace == dev


