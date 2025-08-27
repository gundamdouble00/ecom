build:
	@echo "==> Building app..."
	@go build -o bin/ecom cmd/main.go
	@echo "✅ Build complete!"

test:
	@echo "==> Running tests..."
	@go test -v ./...
	@echo "✅ Tests passed!"

run: build
	@echo "==> Running app..."
	@./bin/ecom
