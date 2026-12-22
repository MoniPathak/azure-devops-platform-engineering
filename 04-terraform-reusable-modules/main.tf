module "rg_dev" {
  source = "./modules/resource_group"

  resource_group_name = var.dev_rg_name
  location            = var.location
}

module "rg_test" {
  source = "./modules/resource_group"

  resource_group_name = var.test_rg_name
  location            = var.location
}