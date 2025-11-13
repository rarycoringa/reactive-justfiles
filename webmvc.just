user-webmvc-up:
	just {{base_dir}}/webmvc/user-webmvc-service/up

post-webmvc-up:
	just {{base_dir}}/webmvc/post-webmvc-service/up

feed-webmvc-up:
	just {{base_dir}}/webmvc/feed-webmvc-service/up


webmvc-up: user-webmvc-up post-webmvc-up feed-webmvc-up


user-webmvc-down:
	just {{base_dir}}/webmvc/user-webmvc-service/down

post-webmvc-down:
	just {{base_dir}}/webmvc/post-webmvc-service/down

feed-webmvc-down:
	just {{base_dir}}/webmvc/feed-webmvc-service/down


webmvc-down: user-webmvc-down post-webmvc-down feed-webmvc-down
