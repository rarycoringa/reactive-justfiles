user-webflux-up:
	just {{base_dir}}/webflux/user-webflux-service/up

post-webflux-up:
	just {{base_dir}}/webflux/post-webflux-service/up

feed-webflux-up:
	just {{base_dir}}/webflux/feed-webflux-service/up


webflux-up: user-webflux-up post-webflux-up feed-webflux-up


user-webflux-down:
	just {{base_dir}}/webflux/user-webflux-service/down

post-webflux-down:
	just {{base_dir}}/webflux/post-webflux-service/down

feed-webflux-down:
	just {{base_dir}}/webflux/feed-webflux-service/down


webflux-down: user-webflux-down post-webflux-down feed-webflux-down
