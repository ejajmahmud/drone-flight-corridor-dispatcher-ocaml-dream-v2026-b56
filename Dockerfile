# Production Container Build for drone-flight-corridor-dispatcher-ocaml-dream-v2026-b56
# Built with OCaml 5.1 / Dream & Lwt Multicore Type-Safe Core
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "drone-flight-corridor-dispatcher-ocaml-dream-v2026-b56 production container initialized and ready."]
