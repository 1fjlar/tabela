# Usa a imagem oficial e ultra-leve do servidor Nginx
FROM nginx:alpine

# Copia o seu arquivo index.html protegido para a pasta de exibição do Nginx
COPY index.html /usr/share/nginx/html/index.html

# Informa ao Easypanel que a porta padrão de comunicação é a 80
EXPOSE 80
