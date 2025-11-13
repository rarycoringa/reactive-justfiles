config-up:
	just {{base_dir}}/cloud/config-service/up

discovery-up:
	just {{base_dir}}/cloud/discovery-service/up

gateway-up:
	just {{base_dir}}/cloud/api-gateway-service/up

observability-up:
	just {{base_dir}}/cloud/observability-service/up

storage-up:
	just {{base_dir}}/cloud/storage-service/up

storage-config:
	just {{base_dir}}/cloud/storage-service/config


cloud-up: config-up discovery-up gateway-up observability-up storage-up

cloud-minimal-up: config-up discovery-up gateway-up storage-up


config-down:
	just {{base_dir}}/cloud/config-service/down

discovery-down:
	just {{base_dir}}/cloud/discovery-service/down

gateway-down:
	just {{base_dir}}/cloud/api-gateway-service/down

observability-down:
	just {{base_dir}}/cloud/observability-service/down

storage-down:
	just {{base_dir}}/cloud/storage-service/down


cloud-down: config-down discovery-down gateway-down observability-down storage-down

cloud-minimal-down: config-down discovery-down gateway-down storage-down
