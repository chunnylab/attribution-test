.PHONY: hello check
hello:
	python3 scripts/hello.py

check:
	jq -e . data/config.json > /dev/null
	gofmt -l scripts/hello.go | grep -q . && exit 1 || true
	sh -n scripts/hello.sh
	@echo "all formats valid"
