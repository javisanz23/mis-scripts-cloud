# Definimos que queremos crear un archivo local
resource "local_file" "saludo" {
  content  = "¡Hola Javi! Este archivo fue creado por Terraform el $(date). \nBienvenido al mundo de la Infraestructura como Código."
  filename = "mensaje_exito.txt"
}