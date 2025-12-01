# Use a lightweight nginx image
FROM nginx:alpine

# Copy the website files to the nginx web server's public directory
COPY index.html /usr/share/nginx/html
COPY style.css /usr/share/nginx/html

# Expose port 80 to allow traffic to the web server
EXPOSE 80

# The default nginx command will be run when the container starts
