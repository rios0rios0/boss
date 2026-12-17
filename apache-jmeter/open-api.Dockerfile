FROM openapitools/openapi-generator-cli:v7.28.0@sha256:249e571fca62e542534772bbc20a9f9f76bccedd3632c865a9c12a0450cbfb30

WORKDIR /
COPY open-api.entrypoint.sh entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
