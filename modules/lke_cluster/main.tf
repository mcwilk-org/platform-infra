resource "linode_instance" "test" {
    label = "test_platform_infra"
    image = "linode/ubuntu22.04"
    region = "us-central"
    type = "g6-nanode-1"
}
