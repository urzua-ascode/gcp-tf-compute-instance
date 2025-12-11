# GCP Terraform Lab: Compute Engine

This project covers provisioning a Google Compute Engine instance with an Apache web server using a startup script.

## Resources Created

1.  **VPC Network**: A simple auto-mode network.
2.  **Firewall Rules**: HTTP (80) and SSH (22).
3.  **Compute Instance**: An `e2-micro` instance running Debian 11.
4.  **Startup Script**: Installs Apache2 and serves a custom HTML page.

## Usage

1.  **Authenticate**:
    ```bash
    gcloud auth application-default login
    ```

2.  **Initialize**:
    ```bash
    terraform init
    ```

3.  **Plan**:
    ```bash
    terraform plan -var="project_id=YOUR_PROJECT_ID"
    ```

4.  **Apply**:
    ```bash
    terraform apply -var="project_id=YOUR_PROJECT_ID"
    ```

5.  **Test**:
    After applying, wait a minute for the startup script to finish, then visit the `instance_external_ip` in your browser.
