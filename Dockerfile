FROM debian:12-slim

ENV DEBIAN_FRONTEND=noninteractive
ENV TZ=America/Sao_Paulo

RUN apt-get update && \
    apt-get install -y --no-install-recommends \
        nginx \
        ca-certificates \
        curl \
        wget \
        tzdata \
        locales \
        bash \
        nano \
        iputils-ping \
    && rm -rf /var/lib/apt/lists/*

RUN sed -i 's/# pt_BR.UTF-8 UTF-8/pt_BR.UTF-8 UTF-8/' /etc/locale.gen && \
    locale-gen

ENV LANG=pt_BR.UTF-8 \
    LANGUAGE=pt_BR:pt \
    LC_ALL=pt_BR.UTF-8

RUN useradd -m -s /bin/bash app_user

WORKDIR /apps

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
