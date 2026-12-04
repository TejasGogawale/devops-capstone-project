.PHONY: run test lint

run:
	flask --app run:app run --host 127.0.0.1 --port 5000

test:
	pytest --cov=service --cov-report=term-missing

lint:
	flake8 service tests run.py
