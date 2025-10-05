resource "aws_iam_group" "example" {
  name = "example-group"
}

resource "aws_iam_group_membership" "example" {
  name  = "example-group-membership"
  users = [aws_iam_user.example.name]
  group = aws_iam_group.example.name
}
