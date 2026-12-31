# Assignment No. 4: Docker Practice

An Ubuntu-based Docker image that runs NGINX and serves `index.html` using `mysite.conf`.

## Build and run

```sh
docker build -t assignment4-nginx .
docker run --rm -p 8080:80 assignment4-nginx
```

Open <http://localhost:8080>.

## Publish as a public GitHub repository

Create a new **public** repository on GitHub, then run these commands from this folder (replace `YOUR-USERNAME` with your GitHub username):

```sh
git init
git add Dockerfile index.html mysite.conf README.md
git commit -m "Add Ubuntu NGINX Docker practice"
git branch -M main
git remote add origin https://github.com/YOUR-USERNAME/assignment4-docker.git
git push -u origin main
```
