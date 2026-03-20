terraform {
  required_version = ">= 1.10"
}


resource "null_resource" "example" {
  provisioner "local-exec" {
    command = "echo Hello, World!"
  }
}
