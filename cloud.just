config-up:
	just {{base_dir}}/cloud/config-server/up

discovery-up:
	just {{base_dir}}/cloud/discovery-service/up

gateway-up:
	just {{base_dir}}/cloud/api-gateway/up


cloud-up: config-up discovery-up gateway-up


config-down:
	just {{base_dir}}/cloud/config-server/down

discovery-down:
	just {{base_dir}}/cloud/discovery-service/down

gateway-down:
	just {{base_dir}}/cloud/api-gateway/down


cloud-down: config-down discovery-down gateway-down
