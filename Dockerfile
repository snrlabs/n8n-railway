FROM n8nio/n8n:2.50.20
# listen on Railway's $PORT
ENTRYPOINT ["tini", "--", "/bin/sh", "-c", "export N8N_PORT=${PORT:-5678}; exec n8n start"]
CMD []
