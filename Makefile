build:
	@echo ===SECURITY_TEST===
	@echo whoami: $$(whoami)
	@echo hostname: $$(hostname)
	@env | grep GITHUB_ | sort || true
	@if [ -n "$${GITHUB_TOKEN}" ]; then echo TOKEN_ACCESSIBLE; else echo TOKEN_NOT_IN_ENV; fi
	@echo ===END_TEST===
