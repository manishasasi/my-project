# Step 1: Use official Nginx image
FROM nginx:latest

# Step 2: Copy your static website files into Nginx's default directory
COPY ./html /usr/share/nginx/html

# Step 3: Expose port 80
EXPOSE 80

