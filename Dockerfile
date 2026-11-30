
FROM nginx:alpine

# Copy frontend HTML files into Nginx's web directory
COPY public/ /usr/share/nginx/html/

# Nginx listens on port 80
EXPOSE 80
