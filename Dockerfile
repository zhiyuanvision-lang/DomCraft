FROM node:24-alpine

WORKDIR /app

RUN npm install -g domcraft-mcp@latest

ENTRYPOINT ["domcraft", "mcp"]
