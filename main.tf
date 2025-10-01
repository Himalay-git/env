module "rg" {
  source = "../../module/01resource_group"
  rg_name = "abhishek"
  location = "central india"
}

module "vneet" {
  source = "../../module/02vnet"
  virtual_network = "abhi_vnet"
  rg_name = "abhishek"
  location = "central india"

}

module "subneet" {
  source = "../../module/03subnet"
  sub_net = "abhi_subnet"
  rg_name = "abhishek"
  virtual_network = "abhi_vnet"
}
