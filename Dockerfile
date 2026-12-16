# 1. Start from an official, ultra-lightweight Nginx web server image
FROM nginx:alpine

# 2. Copy our website files into Nginx's default serving folder
COPY index.html /usr/share/nginx/html/index.html
COPY style.css /usr/share/nginx/html/style.css

# 3. Document that this container listens on port 80
EXPOSE 80
