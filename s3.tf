resource "aws_s3_bucket" "roboshop-dev" {
  bucket = "my-tf-test-bucket"

  tags = {
    Name        = "ssknsdevops"
    Environment = "roboshop-dev"
  }
}
