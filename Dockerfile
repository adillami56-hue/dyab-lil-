FROM oven/bun:1.4.4
WORKDIR /app
COPY server.ts .
ENV PORT=10000
EXPOSE 10000
CMD ["bun", "run", "server.ts"]
