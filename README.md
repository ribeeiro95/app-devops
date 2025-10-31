# 🚀 Aplicação DevOps - Hands-on Node.js + Docker

![status](https://img.shields.io/badge/status-active-brightgreen)

## 📝 Descrição
Projeto de laboratório DevOps para aprendizado prático de:
- Docker e Docker Compose
- Node.js e Express
- Automação e scripts PowerShell
- Boas práticas de documentação

Essa aplicação Node.js simples retorna uma mensagem de sucesso na rota `/` e serve como base para pipelines CI/CD, monitoramento e GitOps.

---

## 🛠️ Tecnologias

- **Node.js** v18+
- **Express.js**
- **Docker**
- **Docker Compose**
- **PowerShell** (start script)
- **Git/GitHub**

---

## 🚀 Como rodar localmente

1. Clone o repositório:

```bash
git clone https://github.com/seu-usuario/app-devops.git
cd app-devops
````

2. Suba a aplicação via Docker Compose:

```powershell
./start.ps1
```

3. Acesse a aplicação:

```powershell
Invoke-WebRequest http://localhost:8080
```

Você deve receber:

```
🚀 Aplicação DevOps rodando com sucesso!
```

---

## 📦 Estrutura do Projeto

```
app-devops/
│
├─ app/
│   ├─ server.js        # Servidor Node.js
│   └─ package.json     # Dependências e scripts
├─ Dockerfile           # Build da imagem Docker
├─ docker-compose.yml   # Orquestração de containers
├─ start.ps1            # Script de inicialização PowerShell
└─ README.md
```

---

## 🐳 Docker

### Build da imagem

```bash
docker compose build --no-cache
```

### Subir containers

```bash
docker compose up -d
```

### Parar containers

```bash
docker compose down --remove-orphans
```

---

## 📚 Próximos Passos DevOps

1. Adicionar pipeline CI/CD (GitHub Actions)
2. Criar monitoramento com Prometheus/Grafana
3. Configurar GitOps com ArgoCD
4. Implementar testes automáticos
5. Preparar para deploy em Kubernetes (EKS)

---

## 👨‍💻 Autor

**Gustavo Ribeiro do Vale**

* GitHub: [@ribeeiro95](https://github.com/ribeeiro95)
* LinkedIn: [GustavoRibeiro95](https://linkedin.com/in/GustavoRibeiro95)
* Email: [gustavordovale@hotmail.com](mailto:gustavordovale@hotmail.com)

---

## 📄 Licença

MIT License

````