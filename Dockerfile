FROM gcr.io/distroless/static-debian12:nonroot

ARG TARGETARCH=amd64
COPY mu-linux-${TARGETARCH} /usr/local/bin/mu

ENV HOME=/data \
    TZ=Asia/Shanghai
WORKDIR /data
EXPOSE 8080
ENTRYPOINT ["mu", "--serve"]
