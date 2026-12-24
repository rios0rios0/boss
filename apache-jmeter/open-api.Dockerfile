FROM openapitools/openapi-generator-cli:v7.29.0@sha256:78b78e238fabfed5bc9359acad3c91e8fe4b88b771a8abb89a4fc34c9dabb6da

WORKDIR /
COPY open-api.entrypoint.sh entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
