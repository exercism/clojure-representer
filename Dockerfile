FROM babashka/babashka:1.13.230-SNAPSHOT-alpine@sha256:d0ee45344d41b3b567baed7c6e3d5678c8066ad616b02b817a737a1bae1c4614

RUN apk add --no-cache coreutils bash
WORKDIR /opt/representer
COPY . /opt/representer

ENTRYPOINT ["/opt/representer/bin/run.sh"]
