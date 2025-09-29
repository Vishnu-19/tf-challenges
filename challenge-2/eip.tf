resource "aws_eip" "eip_payment_app" {
    tags = {
    Name = "eip_payment_app"
    Team = "payment_app"
    Env = "Production"
  }

}