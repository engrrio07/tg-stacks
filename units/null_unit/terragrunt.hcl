terraform {
  source = "../../modules/null_resource"
}

inputs = {
  name = values.name
}
