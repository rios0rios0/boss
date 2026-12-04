FROM alpine:3.25.0

RUN apk --no-cache add nghttp2

WORKDIR /
COPY entrypoint.sh .

ENTRYPOINT ["/entrypoint.sh"]
