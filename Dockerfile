FROM zenika/alpine-chrome:with-puppeteer
USER root
RUN apk del chromium-swiftshader && \ 
    apk add chromium-swiftshader --repository=http://dl-cdn.alpinelinux.org/alpine/v3.21/main
