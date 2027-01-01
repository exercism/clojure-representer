FROM babashka/babashka:1.13.233-SNAPSHOT-alpine@sha256:78f76330db1ea8a1196d4ea026b7437e4027ae0203796192a6f8c3945a7e42b7

RUN apk add --no-cache coreutils bash
WORKDIR /opt/representer
COPY . /opt/representer

ENTRYPOINT ["/opt/representer/bin/run.sh"]
