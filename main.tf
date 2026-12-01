resource "azurerm_resource_group" "tg_test" {
  name     = "Testrg-test"
  location = var.region
}