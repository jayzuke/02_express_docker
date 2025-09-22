
FROM node:20-alpine

WORKDIR /app

COPY package*.json ./
RUN npm install

COPY . .

EXPOSE 5000

CMD ["npm", "start"]
Uses node:20-alpine (latest LTS, lightweight)
Sets working directory to /app

Copies package files first
Installs dependencies 

Copying source code

Exposes port 5000

Uses npm start command




