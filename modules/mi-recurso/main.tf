resource "aws_s3_bucket" "bucket_del_modulo" {
  bucket = "bucket-hecho-con-modulo-999"
  
   tags = {
  Entorno = "Produccion"
}
}