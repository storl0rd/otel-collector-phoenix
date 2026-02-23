FROM otel/opentelemetry-collector-contrib:latest
COPY otel-config.yaml /etc/otel/config.yaml
EXPOSE 4318
CMD ["--config=/etc/otel/config.yaml"]
