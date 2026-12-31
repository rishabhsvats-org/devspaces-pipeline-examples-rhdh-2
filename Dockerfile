FROM alpine

COPY devspaces-pipeline-examples-rhdh-2 /usr/local/bin

ENTRYPOINT ["devspaces-pipeline-examples-rhdh-2"]
