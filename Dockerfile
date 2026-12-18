FROM nginx:latest

RUN echo "<h1>My First Docker Image</h1>" > /usr/share/nginx/html/index.html

EXPOSE 80
