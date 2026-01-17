FROM codercom/code-server:latest

# Define a senha do VS Code
ENV PASSWORD=admin123
ENV TZ=America/Sao_Paulo

# Porta padrão do code-server
ENV PORT=8080

# Expõe a porta
EXPOSE 8080

# Comando de inicialização
CMD ["code-server", "--bind-addr", "0.0.0.0:8080", "--auth", "password"]
