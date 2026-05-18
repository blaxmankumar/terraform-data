resource "aws_vpc" "prod-vpc" {
    cidr_block = "192.168.0.0/16"
    tags_all = {
      Name = "terraform-vpc"
    }

}

resource "local_file" "localfile" {
    filename = "terraform.txt"
    content = "hello"
  
}