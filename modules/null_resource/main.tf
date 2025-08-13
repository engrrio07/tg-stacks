# modules/null_resource/main.tf
resource "null_resource" "test" {
  triggers = {
    always_run = "${var.name}-${timestamp()}"
  }
}
