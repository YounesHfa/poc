resource "null_resource" "run_local_command" {
  triggers = {
    always = timestamp()
  }

  provisioner "local-exec" {
    command = var.command
  }
}
