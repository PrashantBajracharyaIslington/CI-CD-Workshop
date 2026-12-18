FROM nginx

COPY index.html favicon.svg headerLogo.svg udemy_logo.jpeg /usr/share/nginx/html/
COPY assets/ /usr/share/nginx/html/assets/

EXPOSE 80