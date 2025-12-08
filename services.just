order-up broker="rabbitmq" strategy="orchestration":
	just {{base_dir}}/services/order/up {{broker}} {{strategy}}

product-up broker="rabbitmq" strategy="orchestration":
	just {{base_dir}}/services/product/up {{broker}} {{strategy}}

payment-up broker="rabbitmq" strategy="orchestration":
	just {{base_dir}}/services/payment/up {{broker}} {{strategy}}

shipping-up broker="rabbitmq" strategy="orchestration":
	just {{base_dir}}/services/shipping/up {{broker}} {{strategy}}

services-up broker="rabbitmq" strategy="orchestration":
	just {{base_dir}}/services/order/up {{broker}} {{strategy}}
	just {{base_dir}}/services/product/up {{broker}} {{strategy}}
	just {{base_dir}}/services/payment/up {{broker}} {{strategy}}
	just {{base_dir}}/services/shipping/up {{broker}} {{strategy}}


order-down:
	just {{base_dir}}/services/order/down

product-down:
	just {{base_dir}}/services/product/down

payment-down:
	just {{base_dir}}/services/payment/down

shipping-down:
	just {{base_dir}}/services/shipping/down

services-down: order-down product-down payment-down shipping-down
