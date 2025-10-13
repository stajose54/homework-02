FROM alpine:latest
COPY . /app
CMD node /app/index.js
EXPOSE 8880
