# Terraform Docker Container Provisioning

## Steps Followed

**Installed Terraform**

   - Added `docker` provider in `main.tf`
   - Defined `docker_container` resource
   ```bash
   terraform init
   terraform plan
   terraform apply
   terraform state pull
   terraform destroy
