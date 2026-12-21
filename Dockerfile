# SCS SBOM drift automation (change). Same as automation-base plus jq.
FROM alpine:3.20
RUN apk add --no-cache curl jq
CMD ["sh"]
