FROM ghcr.io/searxng/searxng@sha256:bade17a7edf206091d44fa6230705e3710a99c72c8a050bfa6d9e9c3abbb14a5
COPY --chown=977:977 searx/settings.yml /usr/local/searxng/searx/settings.yml
