FROM binwiederhier/ntfy:latest
EXPOSE 10000
ENTRYPOINT ["ntfy", "serve", "--listen-http", ":10000"]
