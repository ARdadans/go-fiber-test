FROM alpine

WORKDIR /app

COPY . .

RUN ls -lah
RUN find .

CMD ["sh"]