FROM nginx:alpine
COPY index.html health /usr/share/nginx/html/
EXPOSE 80
HEALTHCHECK --interval=30s --timeout=3s CMD wget -qO- http://127.0.0.1/health | grep -qx ok || exit 1