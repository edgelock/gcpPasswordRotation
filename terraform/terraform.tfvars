# -----------------------------------------------------------------------------
# Terraform Variables File
#
# This file provides values for the variables defined in variables.tf.
#
# Instructions:
# 1. Replace "your-gcp-project-id" with your actual Google Cloud Project ID.
# 2. Uncomment and modify any other variables below to override their default values.
# -----------------------------------------------------------------------------

# Required: Specify your Google Cloud project ID.
project_id = "midyear-mason-301002"

# Optional: Cloud SQL instance settings.
# db_user          = "user1"
# db_name          = "test"
# instance_name    = "cloudsql-for-pg"
# database_version = "POSTGRES_14"
# db_instance_tier = "db-f1-micro"

# Optional: GCP location.
# region = "us-central1"

# Optional: Serverless VPC Connector settings.
# vpc_network            = "default"
# connector_name         = "connector-for-cloudsql"
# connector_machine_type = "e2-micro"
# connector_cidr         = "10.8.0.0/28"

# Optional: Service account names.
# scheduler_sa = "pswd-rotation-scheduler-sa"
# function_sa  = "pswd-rotation-function-sa"

# Optional: Cloud Scheduler job name.
# scheduler_name = "password-rotator-job"

# Optional: List of APIs to enable. Defaults are generally sufficient.
# services = [
#   "eventarc.googleapis.com",
#   "run.googleapis.com",
#   "servicenetworking.googleapis.com",
#   "compute.googleapis.com",
#   "vpcaccess.googleapis.com",
#   "secretmanager.googleapis.com",
#   "cloudfunctions.googleapis.com",
#   "pubsub.googleapis.com",
#   "iam.googleapis.com",
#   "artifactregistry.googleapis.com",
#   "cloudscheduler.googleapis.com",
#   "sqladmin.googleapis.com",
#   "cloudbuild.googleapis.com"
# ]

# Optional: Roles for the default Compute Engine service account.
# ce_sa_roles = [
#   "roles/logging.logWriter",
#   "roles/storage.objectViewer",
#   "roles/artifactregistry.writer"
# ]
