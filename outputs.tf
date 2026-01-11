output "instance_id" { value = aws_instance.sample_app.id }
output "security_group_id" { value = aws_security_group.sample_app.id }
output "public_ip" { value = aws_instance.sample_app.public_ip }
