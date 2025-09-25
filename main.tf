terraform {
  required_providers {
    docker = {
      source = "kreuzwerker/docker"
      version = "3.6.2"
    }
  }
}

provider "docker" {
}

resource "docker_container" "nginx_container" {
  name  = "nginx"
  image = "nginx:latest"
  ports {
    internal = 80
    external = 80
  }
}
