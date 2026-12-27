output "s3_bucket" {
  description = "GitHub production 환경의 S3_BUCKET 변수에 넣을 버킷 이름"
  value       = aws_s3_bucket.frontend.bucket
}

output "cloudfront_distribution_id" {
  description = "GitHub production 환경의 CLOUDFRONT_DISTRIBUTION_ID 변수에 넣을 배포 ID"
  value       = aws_cloudfront_distribution.frontend.id
}

output "deploy_role_arn" {
  description = "GitHub production 환경의 AWS_ROLE_ARN 시크릿에 넣을 역할 ARN"
  value       = aws_iam_role.deploy.arn
}

output "cloudfront_domain_name" {
  description = "가비아 DNS의 www CNAME 값으로 넣을 CloudFront 주소"
  value       = aws_cloudfront_distribution.frontend.domain_name
}
