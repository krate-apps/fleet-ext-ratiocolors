.PHONY: build pack
build:
	mkdir -p bin
	go build -trimpath -o bin/ratiocolors-worker ./cmd/ratiocolors-worker

pack:
	bash scripts/pack.sh dist
