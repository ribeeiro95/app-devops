# Imagem base
FROM node:18-alpine

# Diretório de trabalho
WORKDIR /usr/src/app

# Copia arquivos
COPY package*.json ./
RUN npm install --production

COPY . .

# Expõe a porta do servidor
EXPOSE 3000

# Comando padrão
CMD ["node", "server.js"]
