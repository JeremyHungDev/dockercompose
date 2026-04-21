FROM node:20.19.0-alpine3.21

COPY ./app /home/app

# 設定工作目錄
WORKDIR /home/app

RUN npm install

CMD ["node", "server.js"]






