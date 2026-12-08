FROM joseluisq/static-web-server:3.0.0-beta.2

ENV SERVER_ROOT=/public \
    SERVER_INCLUDE_HIDDEN=true \
    SERVER_CORS_ALLOW_ORIGINS="*" \
    SERVER_CONFIG_FILE=/sws.toml

COPY sws.toml /sws.toml
COPY public/ /public/
