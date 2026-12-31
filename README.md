# Assignment No. 4: Docker Practice

An Ubuntu-based Docker image that runs NGINX and serves `index.html` using `mysite.conf`.

## Build and run

```sh
docker build -t assignment4-nginx .
docker run --rm -p 8080:80 assignment4-nginx
```

Open <http://localhost:8080>.

## GitHub repository

This project is published at <https://github.com/zuhaib-tech/assignment4-docker>.
