# Use lightweight nginx image
FROM nginx:alpine

# Copy built website files to nginx html folder
COPY dist/ /usr/share/nginx/html/

# Expose port 80
EXPOSE 80
