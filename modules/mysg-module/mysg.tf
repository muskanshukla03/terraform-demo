resource "aws_security_group" "mysg" {
  name        = "allow_tls"
  ingress {
    from_port        = var.port
    to_port          = var.port
    protocol         = "-1"
    cidr_blocks      = ["0.0.0.0/0"]
    ipv6_cidr_blocks = ["::/0"]
  }
}