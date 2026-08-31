FROM node:22-alpine

WORKDIR /app

COPY package*.json ./

RUN npm install

COPY . .

EXPOSE 8080

CMD ["node", "index.js"]





# FROM node:22-alpine

# WORKDIR /app

# COPY packeage*.json ./
# RUN npm install

# COPY packeage*.json ./
# # COPY . .

# EXPOSE 8080

# CMD ["node","index.js"]






