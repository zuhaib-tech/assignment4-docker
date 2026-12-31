FROM ubuntu:latest

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update \
    && apt-get install -y --no-install-recommends nginx \
    && rm -rf /var/lib/apt/lists/*

COPY index.html /var/www/html/index.html
COPY mysite.conf /etc/nginx/sites-available/mysite.conf

RUN rm -f /etc/nginx/sites-enabled/default \
    && ln -s /etc/nginx/sites-available/mysite.conf /etc/nginx/sites-enabled/mysite.conf

EXPOSE 80

ENTRYPOINT ["nginx", "-g", "daemon off;"]
