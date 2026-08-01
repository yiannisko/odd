FROM ghcr.io/7li8li/odd:latest

ENV PORT=7860
EXPOSE 7860

CMD ["/bin/bash", "/app/entrypoint.sh"]
