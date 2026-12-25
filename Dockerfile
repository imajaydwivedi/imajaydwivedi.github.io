FROM nginx:alpine

# copy photograph
COPY img/Ajay-Kumar-Dwivedi.jpeg /usr/share/nginx/html/img/

# copy index.html & resume
COPY index.html Ajay_Kumar_Dwivedi.pdf /usr/share/nginx/html/


