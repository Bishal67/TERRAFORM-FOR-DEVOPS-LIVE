resource "aws_s3_bucket" "remote1_s3" {
  bucket = "bishal-state-bucket"

  tags = {
    Name        = "bishal-state-bucket"
  }
}
