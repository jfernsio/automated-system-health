FROM alpine:latest
RUN apk add --no-cache bash
COPY loggenerator.sh /loggenerator.sh
RUN chmod +x /loggenerator.sh

CMD ["/loggenerator.sh"]