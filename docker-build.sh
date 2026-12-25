docker build -t imajaydwivedi/portfolio:latest .

# docker run -d -p 8002:80 --name portfolio imajaydwivedi/portfolio:latest

docker login

docker push imajaydwivedi/portfolio:latest


