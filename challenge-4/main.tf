resource "aws_iam_user" "new_user" {
  name = "admin-user-${data.aws_caller_identity.current_user.account_id}"
}