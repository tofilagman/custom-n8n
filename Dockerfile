# Use the official n8n image as the base
FROM docker.n8n.io/n8nio/n8n

# Switch to the root user to perform the installation (n8n runs as 'node' user by default)
USER root

# Install your desired npm package(s) globally or locally within the n8n directory
RUN npm install -g parse-full-name humanparser n8n-nodes-document-generator
# Alternatively, install within the n8n's local node_modules:
# RUN cd /usr/local/lib/node_modules/n8n && npm install parse-full-name

# Switch back to the default 'node' user for security purposes
USER node
