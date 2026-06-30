# Auto-generated producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes id / name / connection attributes other resources consume.

output "nic_id" {
  value = azurerm_network_interface.nic.id
}
output "nic_name" {
  value = azurerm_network_interface.nic.name
}
output "nic_private_ip_address" {
  value = azurerm_network_interface.nic.private_ip_address
}
