# SCS SBOM drift automation (base). Keep tiny: built by Kaniko in CI.
FROM alpine:3.20
RUN apk add --no-cache curl
CMD ["sh"]
