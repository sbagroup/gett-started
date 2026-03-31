# syntax=docker/dockerfile:1
<<<<<<< HEAD
FROM node:24-alpine
WORKDIR /app
COPY package.json package-lock.json ./
RUN npm install --omit=dev
COPY . .
CMD ["node", "src/index.js"]
=======

FROM node:24-alpine
WORKDIR /app
COPY . .
RUN npm install --omit=dev
CMD ["node", "src/index.js"]
EXPOSE 3000
>>>>>>> cbb6aad7b4c0aa02e2ed8d75bae4109ca38a1c1d
