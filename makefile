build:
	@go build -o notely .
run: build
	@ ./notely
test:
	go test ./... -cover
format:
	go fmt ./...