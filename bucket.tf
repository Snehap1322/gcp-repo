resource "google_storage_bucket" "example" {
  name          = "sneha13"
  location      = "asia-south1"
  force_destroy = true
}
