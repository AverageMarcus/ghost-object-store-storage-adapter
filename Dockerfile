FROM node:26

ENV DEST=/out

WORKDIR /app

ADD . .

RUN npm install --omit=dev && chmod +x /app/entrypoint.sh

ENTRYPOINT [ "/app/entrypoint.sh" ]
