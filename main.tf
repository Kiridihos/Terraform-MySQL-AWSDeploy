provider "aws" {
  region = "us-east-1" 
}

resource "aws_db_instance" "actividad2_terra" {
  identifier        = "actividad2-terra"
  engine            = "mysql"
  engine_version    = "8.4.8" 
  instance_class    = "db.t4g.micro"
  allocated_storage = 15
  db_name           = "DB_terra"
  username          = "admTerra"
  password          = "Viu2022Terra"

  # Parámetros de respaldo y mantenimiento
  backup_retention_period = 15
  backup_window           = "03:00-04:00"
  maintenance_window      = "mon:05:00-mon:06:00"

  # Seguridad y Cifrado
  storage_encrypted   = true
  skip_final_snapshot = true

  tags = {
    Name = "Instancia Actividad 2"
  }
}
