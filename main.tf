resource "null_resource" "dns" {
  triggers = {
    destroy_user     = var.user
    destroy_pwd      = var.puppet_pwd
    destroy_host           = var.host
    destroy_ip      = var.ip
  }
  
  provisioner "local-exec" {
    command = "echo ***************** External Test ${var.host}  ***********************"
  }

}
