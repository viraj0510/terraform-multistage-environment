resource "random_id" "bucket_suffix" {
  byte_length = 4
}

resource "aws_s3_bucket" "remote_s3_new" {
bucket = "${var.env}-${var.bucket_name}-${random_id.bucket_suffix.hex}"
    tags = {
        Name        = "${var.env}-${var.bucket_name}"
        Environment = "var.env"
    }
   
}