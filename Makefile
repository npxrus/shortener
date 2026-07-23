.PHONY: help install run-go test

help:   ## Показать все доступные команды
	@grep -E '^[a-zA-Z_-]+:.*?## .*$$' $(MAKEFILE_LIST) | awk 'BEGIN {FS = ":.*?## "}; {printf "\033[36m%-15s\033[0m %s\n", $$1, $$2}'

install: ## Установить все зависимости (проверить версии)
	@echo "🔧 Go version: $$(go version)"
	@echo "🔧 Node version: $$(node -v)"
	@echo "🔧 PostgreSQL version: $$(psql --version)"

run-go: ## Запустить Go-сервер (будет реализовано позже)
	@echo "🚀 Запускаем Go-сервер..."
	# Позже здесь будет: go run cmd/server/main.go

test: ## Запустить тесты (позже)
	@echo "🧪 Тесты будут здесь"

lint: ## Запустить линтер (позже)
	@echo "Линтер будет позже"