lint:
	bash tools/lint.sh

validate:
	bash tools/validate.sh

check: lint validate

serve:
	docker run -p 8081:8080 \
	  -e SWAGGER_JSON=/app/openapi.yaml \
	  -v ${PWD}/apis/user-service/v1:/app \
	  swaggerapi/swagger-ui