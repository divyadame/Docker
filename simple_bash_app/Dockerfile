FROM alpine:latest

WORKDIR /app

COPY helloworld.sh /app

ENV UID=1005
ENV GID=1005
ENV USER=APPUSER

RUN addgroup -g ${GID} ${USER} && \
    adduser -u ${UID} -G ${USER} -h /home/${USER} -D -s /bin/sh ${USER}

RUN chown -R ${USER}:${USER} /app
USER ${USER}

ENTRYPOINT ["sh", "helloworld.sh"]

