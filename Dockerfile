FROM ghcr.io/realbestia1/easyproxy:latest
RUN pip install Brotli

ENV PORT=7860
EXPOSE 7860

CMD ["/bin/bash", "/app/entrypoint.sh"]
