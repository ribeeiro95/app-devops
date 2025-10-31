# Dockerfile
FROM node:18-alpine

# Diretório da aplicação dentro do container
WORKDIR /usr/src/app

# Copiar arquivos de dependências e instalar
COPY package*.json ./
RUN npm install

# Copiar todo o código da aplicação
COPY . .

# Expor porta 3000
EXPOSE 3000

# Comando para iniciar aplicação
CMD ["node", "server.js"]
