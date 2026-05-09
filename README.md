# Proyecto Terraform

Este repositorio contiene la configuración de infraestructura como código usando Terraform.

## Estructura

- `main.tf`: definición principal de recursos.

## Requisitos

- Terraform instalado (recomendado: versión 1.5+).
- Credenciales del proveedor configuradas (por ejemplo, Azure, AWS o GCP según los recursos definidos).

## Uso rápido

1. Inicializar el proyecto:

```bash
terraform init
```

2. Validar configuración:

```bash
terraform validate
```

3. Ver plan de cambios:

```bash
terraform plan
```

4. Aplicar cambios:

```bash
terraform apply
```

5. Destruir infraestructura (opcional):

```bash
terraform destroy
```

## Recomendaciones

- No edites manualmente `terraform.tfstate`.
- Usa control de versiones para los archivos `.tf`.
- Para trabajo en equipo, considera un backend remoto para el estado (por ejemplo, Azure Storage, S3 + DynamoDB, etc.).

## Siguientes mejoras sugeridas

- Agregar `variables.tf` para parametrizar el proyecto.
- Agregar `outputs.tf` para exponer valores útiles.
- Definir backend remoto para evitar conflictos de estado.
