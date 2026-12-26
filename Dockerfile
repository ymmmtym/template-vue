FROM node:26.15-alpine
LABEL Maintainer="ymmmtym"

WORKDIR /opt/app
ENV HOSTNAME="vue" \
    PS1="[\u@\h \W]# "
RUN apk update && \
    npm install

EXPOSE 9000
CMD ["/bin/sh"]
