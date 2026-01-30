# Use Nginx to serve the HTML file
FROM nginx:alpine
# Copy your html file into the folder Nginx uses to serve web pages
COPY index.html /usr/share/nginx/html/index.html 