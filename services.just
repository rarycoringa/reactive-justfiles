order-up:
	just {{base_dir}}/services/order/up

product-up:
	just {{base_dir}}/services/product/up

payment-up:
	just {{base_dir}}/services/payment/up

shipping-up:
	just {{base_dir}}/services/shipping/up


services-up: order-up product-up payment-up shipping-up


order-down:
	just {{base_dir}}/services/order/down

product-down:
	just {{base_dir}}/services/product/down

payment-down:
	just {{base_dir}}/services/payment/down

shipping-down:
	just {{base_dir}}/services/shipping/down

services-down: order-down product-down payment-down shipping-down
