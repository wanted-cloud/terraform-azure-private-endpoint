module "example" {
    source = "../.."
    name   = "example"
    resource_group_name = "example-rg"
    subnet_id = "/subscriptions/0000-0000-0000-0000/resourceGroups/gl-rg-swc-network-management-prod-001/providers/Microsoft.Network/virtualNetworks/gl-vnet-swc-wanted-prod-001/subnets/gl-snet-swc-online-prod-001"

    private_service_connection = {
      name = "example"
      private_connection_resource_id = "/subscriptions/0000-0000-0000-0000/resourcegroups/test/providers/Microsoft.Storage/storageAccounts/wntdtestsa"
    }
}