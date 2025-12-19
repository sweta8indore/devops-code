module "infra" {
  source = "../../infra"
  resource_name = var.resource_name
  environment   = var.environment
  location      = var.location
}